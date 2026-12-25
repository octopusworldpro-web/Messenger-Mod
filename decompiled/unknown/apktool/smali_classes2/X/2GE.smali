.class public final LX/2GE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2Fs;

.field public final synthetic A02:LX/2G8;

.field public final synthetic A03:LX/20w;

.field public final synthetic A04:LX/2yF;

.field public final synthetic A05:LX/DsN;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Fs;LX/2G8;LX/20w;LX/2yF;LX/DsN;)V
    .locals 0

    iput-object p2, p0, LX/2GE;->A01:LX/2Fs;

    iput-object p1, p0, LX/2GE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/2GE;->A03:LX/20w;

    iput-object p3, p0, LX/2GE;->A02:LX/2G8;

    iput-object p5, p0, LX/2GE;->A04:LX/2yF;

    iput-object p6, p0, LX/2GE;->A05:LX/DsN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/2GE;->A01:LX/2Fs;

    invoke-static {v0}, LX/2Fs;->A00(LX/2Fs;)LX/2G9;

    move-result-object v1

    iget-object v0, p0, LX/2GE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2G9;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/2G8;

    move-result-object v9

    iget-object v8, p0, LX/2GE;->A03:LX/20w;

    iget-boolean v0, v8, LX/20w;->element:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/2GE;->A02:LX/2G8;

    invoke-static {}, LX/29F;->values()[LX/29F;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/2G8;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/2G8;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, LX/2GE;->A04:LX/2yF;

    iput-object v9, v0, LX/2yF;->element:Ljava/lang/Object;

    iput-boolean v7, v8, LX/20w;->element:Z

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/2GE;->A05:LX/DsN;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v2, p2}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v2
.end method
