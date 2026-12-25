.class public final LX/b3r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GmG;


# instance fields
.field public final synthetic A00:LX/Yzz;

.field public final synthetic A01:LX/E6y;


# direct methods
.method public constructor <init>(LX/Yzz;LX/E6y;)V
    .locals 0

    iput-object p1, p0, LX/b3r;->A00:LX/Yzz;

    iput-object p2, p0, LX/b3r;->A01:LX/E6y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AVW()V
    .locals 4

    iget-object v0, p0, LX/b3r;->A00:LX/Yzz;

    iget-object v3, v0, LX/Yzz;->A02:LX/avF;

    sget-object v2, LX/Zry;->A02:LX/Zry;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/VRH;

    invoke-direct {v0, v2, v1}, LX/VRH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/avF;->A0C(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public EvU(I)V
    .locals 4

    iget-object v0, p0, LX/b3r;->A00:LX/Yzz;

    iget-object v3, v0, LX/Yzz;->A02:LX/avF;

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    sget-object v2, LX/Zry;->A05:LX/Zry;

    :goto_0
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/VRH;

    invoke-direct {v0, v2, v1}, LX/VRH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/avF;->A0C(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v2, LX/Zry;->A03:LX/Zry;

    goto :goto_0

    :cond_1
    sget-object v2, LX/Zry;->A04:LX/Zry;

    goto :goto_0

    :cond_2
    const-string v0, "SystemAutofillEventType - Unknown type: "

    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public FyH()V
    .locals 4

    iget-object v0, p0, LX/b3r;->A00:LX/Yzz;

    iget-object v3, v0, LX/Yzz;->A02:LX/avF;

    iget-object v1, v3, LX/avF;->A0F:LX/b3s;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/au1;->A03(LX/b3s;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/ZsW;->A0A:LX/ZsW;

    iget-object v1, p0, LX/b3r;->A01:LX/E6y;

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/auX;->A04(LX/ZsW;LX/avF;LX/E6y;I)V

    :cond_0
    return-void
.end method

.method public GGk()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/b3r;->A00:LX/Yzz;

    iget-object v0, v0, LX/Yzz;->A02:LX/avF;

    iget-object v0, v0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A04:LX/aFh;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-boolean v1, v0, LX/aFh;->A09:Z

    return-void
.end method
