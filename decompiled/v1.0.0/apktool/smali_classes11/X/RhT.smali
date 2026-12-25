.class public final LX/RhT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUy;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/RhT;->$t:I

    iput-boolean p3, p0, LX/RhT;->A01:Z

    iput-object p2, p0, LX/RhT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAs(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 3

    iget v0, p0, LX/RhT;->$t:I

    if-nez v0, :cond_1

    iget-object v2, p0, LX/RhT;->A00:Ljava/lang/Object;

    check-cast v2, LX/RWE;

    iget-object v0, v2, LX/RWE;->A0D:LX/2so;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/2so;->A00:LX/Xbk;

    iget-object v0, v0, LX/2so;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Xbk;->A03(LX/Xbk;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    iget-boolean v0, p0, LX/RhT;->A01:Z

    invoke-static {v2, v0}, LX/RWE;->A03(LX/RWE;Z)V

    :cond_1
    return-void
.end method

.method public FBr(Landroid/graphics/drawable/Drawable;LX/fZY;IJ)V
    .locals 2

    iget v0, p0, LX/RhT;->$t:I

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/RhT;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RhT;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/RhT;->A00:Ljava/lang/Object;

    check-cast v0, LX/RWE;

    iget-object v0, v0, LX/RWE;->A0D:LX/2so;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/2so;->A00:LX/Xbk;

    iget-object v0, v0, LX/2so;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Xbk;->A03(LX/Xbk;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void
.end method

.method public FH4(JLjava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public FH9(LX/fZY;J)V
    .locals 0

    return-void
.end method

.method public FSz(Landroid/graphics/drawable/Drawable;J)V
    .locals 0

    return-void
.end method

.method public FY6(J)V
    .locals 0

    return-void
.end method

.method public Fhb(JLjava/lang/Object;)V
    .locals 1

    iget v0, p0, LX/RhT;->$t:I

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/RhT;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RhT;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    :cond_0
    return-void
.end method
