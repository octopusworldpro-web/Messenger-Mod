.class public final LX/DZK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTq;


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/AK6;

.field public A02:LX/Dco;

.field public A03:LX/9LS;


# virtual methods
.method public Ajl(LX/VcI;)LX/DOi;
    .locals 3

    new-instance v2, LX/DIl;

    invoke-direct {v2}, LX/DIl;-><init>()V

    iget-object v0, p0, LX/DZK;->A02:LX/Dco;

    invoke-virtual {v2, v0}, LX/DIl;->A00(LX/Ygw;)V

    iget-object v1, p0, LX/DZK;->A03:LX/9LS;

    iput-object v1, v2, LX/DIl;->A06:LX/9LS;

    const-string v0, "type"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1434b9    # 1.969995E38f

    iput v0, v2, LX/DIl;->A04:I

    const v0, 0x7f040b66

    iput v0, v2, LX/DIl;->A00:I

    iget-object v0, p0, LX/DZK;->A00:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A6H:LX/1pt;

    invoke-static {v0, v1, v2}, LX/DOi;->A00(LX/1pt;LX/235;LX/DIl;)LX/DOi;

    move-result-object v0

    return-object v0
.end method

.method public Dms()LX/9LS;
    .locals 1

    iget-object v0, p0, LX/DZK;->A03:LX/9LS;

    return-object v0
.end method

.method public ER8(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/ANe;->A00(LX/Sa7;)Z

    move-result v0

    return v0
.end method
