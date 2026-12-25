.class public final LX/6xs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/6xs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6xs;

    invoke-direct {v0}, LX/6xs;-><init>()V

    sput-object v0, LX/6xs;->A00:LX/6xs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)LX/Mfz;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc256

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mfz;

    return-object v0
.end method
