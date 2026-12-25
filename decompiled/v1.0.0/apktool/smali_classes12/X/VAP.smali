.class public final LX/VAP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PeopleTabGqlStoriesRepository$loadFirstPage$1"


# instance fields
.field public final synthetic A00:LX/2SP;

.field public final synthetic A01:LX/UZV;


# direct methods
.method public constructor <init>(LX/2SP;LX/UZV;)V
    .locals 0

    iput-object p1, p0, LX/VAP;->A00:LX/2SP;

    iput-object p2, p0, LX/VAP;->A01:LX/UZV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/VAP;->A00:LX/2SP;

    sget-object v0, LX/2SP;->A02:LX/2SP;

    if-eq v4, v0, :cond_0

    iget-object v3, p0, LX/VAP;->A01:LX/UZV;

    iget-boolean v0, v3, LX/UZV;->A07:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/UZV;->A00(LX/UZV;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/UZV;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3pN;

    iget-object v0, v3, LX/UZV;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v4, v2}, LX/3pN;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2SP;Lcom/google/common/collect/ImmutableList;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/VAP;->A01:LX/UZV;

    iget-boolean v0, v1, LX/UZV;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/UZV;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/UZV;->A02(LX/UZV;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    iput-object v4, v3, LX/UZV;->A02:LX/2SP;

    goto :goto_0
.end method
