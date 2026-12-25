.class public final LX/P8Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AzX(Landroid/content/Context;LX/PTU;LX/OMp;LX/OZw;LX/PTo;)LX/1Rh;
    .locals 1

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    instance-of v0, p5, LX/liG;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/NSd;

    invoke-direct {v0}, LX/1HM;-><init>()V

    return-object v0
.end method
