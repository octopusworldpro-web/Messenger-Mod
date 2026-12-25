.class public final LX/Vrs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgM;


# static fields
.field public static final A02:Ljava/lang/Runnable;


# instance fields
.field public final A00:Landroid/content/Context;

.field public volatile A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/Vyl;->A00:LX/Vyl;

    sput-object v0, LX/Vrs;->A02:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/Vrs;->A00:Landroid/content/Context;

    sget-object v0, LX/Vym;->A00:Ljava/util/Map;

    iput-object v0, p0, LX/Vrs;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public DRR(LX/Yh0;)LX/Vuc;
    .locals 3

    iget-object v2, p0, LX/Vrs;->A01:Ljava/util/Map;

    sget-object v1, LX/Vrs;->A02:Ljava/lang/Runnable;

    new-instance v0, LX/Vuc;

    invoke-direct {v0, v1, v2}, LX/Vuc;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic GYZ(LX/Vsv;Ljava/lang/Object;Ljava/util/Map;)LX/VvA;
    .locals 2

    check-cast p2, Ljava/util/Map;

    if-nez p2, :cond_0

    sget-object p2, LX/Vym;->A00:Ljava/util/Map;

    :cond_0
    new-instance v1, LX/Y91;

    invoke-direct {v1, p0, p2}, LX/Y91;-><init>(LX/Vrs;Ljava/util/Map;)V

    new-instance v0, LX/VvA;

    invoke-direct {v0, v1, p2}, LX/VvA;-><init>(LX/YgL;Ljava/lang/Object;)V

    return-object v0
.end method
