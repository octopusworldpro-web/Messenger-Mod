.class public final LX/OnW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/OnW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OnW;

    invoke-direct {v0}, LX/OnW;-><init>()V

    sput-object v0, LX/OnW;->A00:LX/OnW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/WGK;

    invoke-direct {v0, p1, v2, v1}, LX/WGK;-><init>(Landroid/content/Context;LX/Vm9;I)V

    return-object v0
.end method
