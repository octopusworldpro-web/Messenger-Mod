.class public final LX/S5Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/RO3;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Ljava/util/ArrayList;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/20w;

.field public final synthetic A08:LX/2MW;

.field public final synthetic A09:[Z


# direct methods
.method public constructor <init>(LX/RO3;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/20w;LX/2MW;[ZI)V
    .locals 0

    iput-object p2, p0, LX/S5Z;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p7, p0, LX/S5Z;->A07:LX/20w;

    iput-object p9, p0, LX/S5Z;->A09:[Z

    iput p10, p0, LX/S5Z;->A00:I

    iput-object p8, p0, LX/S5Z;->A08:LX/2MW;

    iput-object p5, p0, LX/S5Z;->A05:Ljava/util/List;

    iput-object p6, p0, LX/S5Z;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/S5Z;->A01:LX/RO3;

    iput-object p3, p0, LX/S5Z;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/S5Z;->A04:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Z)V
    .locals 7

    iget-object v5, p0, LX/S5Z;->A07:LX/20w;

    iget-boolean v0, v5, LX/20w;->element:Z

    if-nez v0, :cond_0

    iget-object v6, p0, LX/S5Z;->A09:[Z

    iget v0, p0, LX/S5Z;->A00:I

    aput-boolean p1, v6, v0

    iget-object v1, p0, LX/S5Z;->A08:LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/2MW;->element:I

    if-nez v0, :cond_0

    iget-object v3, p0, LX/S5Z;->A05:Ljava/util/List;

    iget-object v4, p0, LX/S5Z;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/S5Z;->A01:LX/RO3;

    iget-object v1, p0, LX/S5Z;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/S5Z;->A04:Ljava/util/ArrayList;

    invoke-static/range {v0 .. v6}, LX/RO3;->A00(LX/RO3;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/20w;[Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/S5Z;->A00(Z)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/S5Z;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/RO3;->A02:Ljava/util/Set;

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A25:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/RO3;->A02:Ljava/util/Set;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-direct {p0, v0}, LX/S5Z;->A00(Z)V

    return-void
.end method
