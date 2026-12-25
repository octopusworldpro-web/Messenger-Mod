.class public final LX/35A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4JN;


# instance fields
.field public final synthetic A00:LX/356;

.field public final synthetic A01:LX/359;

.field public final synthetic A02:LX/358;

.field public final synthetic A03:LX/356;


# direct methods
.method public constructor <init>(LX/356;LX/359;LX/358;)V
    .locals 0

    iput-object p1, p0, LX/35A;->A00:LX/356;

    iput-object p2, p0, LX/35A;->A01:LX/359;

    iput-object p3, p0, LX/35A;->A02:LX/358;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/35A;->A03:LX/356;

    return-void
.end method


# virtual methods
.method public Alx(LX/33c;)Z
    .locals 3

    iget-object v0, p0, LX/35A;->A01:LX/359;

    iget-object v2, v0, LX/359;->A00:LX/YoF;

    const-wide v0, 0x101028c0013276dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x101028c0014276eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public Cfk(LX/33c;I)I
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/35A;->A01:LX/359;

    invoke-virtual {v3}, LX/359;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/35A;->A02:LX/358;

    iget-object v2, v0, LX/358;->A00:LX/YoF;

    const-wide v0, 0x101028c00212776L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, p2, 0x1

    invoke-virtual {v3}, LX/359;->A00()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    if-ge v2, v1, :cond_2

    return v1

    :cond_1
    iget-object v0, p0, LX/35A;->A00:LX/356;

    invoke-virtual {v0, p1, p2}, LX/356;->Cfk(LX/33c;I)I

    move-result v2

    :cond_2
    return v2
.end method

.method public D7f(LX/33c;I)LX/4Bo;
    .locals 1

    iget-object v0, p0, LX/35A;->A03:LX/356;

    invoke-virtual {v0, p1, p2}, LX/356;->D7f(LX/33c;I)LX/4Bo;

    move-result-object v0

    return-object v0
.end method

.method public Dhs(LX/33c;)J
    .locals 3

    iget-object v0, p0, LX/35A;->A01:LX/359;

    iget-object v2, v0, LX/359;->A00:LX/YoF;

    const-wide v0, 0x101028c0013276dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x101028c0014276eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x64

    return-wide v0

    :cond_0
    const-wide/16 v0, 0xc8

    return-wide v0
.end method

.method public G1c(LX/33c;)Z
    .locals 3

    iget-object v0, p0, LX/35A;->A01:LX/359;

    invoke-virtual {v0}, LX/359;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/35A;->A02:LX/358;

    iget-object v2, v0, LX/358;->A00:LX/YoF;

    const-wide v0, 0x101028c00222777L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
