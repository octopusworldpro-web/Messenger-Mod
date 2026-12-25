.class public final LX/SG5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagingSearchCapSectionFragment$paginatedGraphqlSearchCallback$1$1"


# instance fields
.field public final synthetic A00:LX/Q5f;

.field public final synthetic A01:LX/RTY;

.field public final synthetic A02:LX/RP6;


# direct methods
.method public constructor <init>(LX/Q5f;LX/RTY;LX/RP6;)V
    .locals 0

    iput-object p3, p0, LX/SG5;->A02:LX/RP6;

    iput-object p1, p0, LX/SG5;->A00:LX/Q5f;

    iput-object p2, p0, LX/SG5;->A01:LX/RTY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/SG5;->A02:LX/RP6;

    iget-object v3, p0, LX/SG5;->A00:LX/Q5f;

    iget-object v0, v3, LX/Q5f;->A0A:LX/RP6;

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/SG5;->A01:LX/RTY;

    iget-object v0, v1, LX/RTY;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, v1, LX/RTY;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v3, LX/Q5f;->A0L:Lcom/google/common/collect/ImmutableList;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/Q5f;->A0Y:Z

    iget-object v0, v3, LX/Q5f;->A0B:Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A05()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v3, LX/Q5f;->A0T:Z

    iput-boolean v4, v3, LX/Q5f;->A0X:Z

    iget-boolean v0, v3, LX/Q5f;->A0R:Z

    if-eqz v0, :cond_6

    iput-boolean v2, v3, LX/Q5f;->A0R:Z

    iget-object v2, v3, LX/Q5f;->A0M:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iget-object v1, v3, LX/Q5f;->A06:LX/PsR;

    if-eqz v1, :cond_6

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/PsR;->A0F(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, LX/RTY;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v3, LX/Q5f;->A0L:Lcom/google/common/collect/ImmutableList;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/Q5f;->A0Y:Z

    iget-object v0, v3, LX/Q5f;->A0B:Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A05()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v3, LX/Q5f;->A0T:Z

    iput-boolean v2, v3, LX/Q5f;->A0X:Z

    iput-boolean v4, v3, LX/Q5f;->A0S:Z

    iget-boolean v0, v3, LX/Q5f;->A0R:Z

    if-eqz v0, :cond_6

    iput-boolean v2, v3, LX/Q5f;->A0R:Z

    iget-object v2, v3, LX/Q5f;->A0M:Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    iget-object v1, v3, LX/Q5f;->A06:LX/PsR;

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/Q5f;->A0L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v2, v0, v4}, LX/PsR;->A0D(Ljava/lang/String;IZ)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/RTY;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v3, LX/Q5f;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-boolean v4, v3, LX/Q5f;->A0Y:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/Q5f;->A0X:Z

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/Q5f;->A0Y:Z

    :cond_6
    :goto_0
    invoke-virtual {v3}, LX/Q5f;->A1q()V

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
