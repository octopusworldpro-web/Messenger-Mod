.class public final LX/LcJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;LX/8Fv;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/3jM;

    invoke-direct {v1}, LX/3jM;-><init>()V

    const v0, 0x7f14075d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/3jM;->A06:Ljava/lang/String;

    sget-object v0, LX/1Cr;->A09:LX/1Cr;

    invoke-virtual {v1, v0}, LX/3jM;->A00(LX/1Cr;)V

    iput-boolean v2, v1, LX/3jM;->A08:Z

    new-instance v0, LX/3ju;

    invoke-direct {v0, v1}, LX/3ju;-><init>(LX/3jM;)V

    invoke-static {p2, v0}, LX/1uW;->A08(LX/8Fv;LX/3ju;)V

    return-void
.end method
