.class public LX/1K3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Bk;


# instance fields
.field public A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:Ljava/lang/Class;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Z

.field public volatile A0A:J

.field public volatile A0B:LX/3a4;

.field public volatile A0C:LX/3Zu;

.field public volatile A0D:Z

.field public volatile A0E:Z


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1K3;->A0B:LX/3a4;

    iput-object v0, p0, LX/1K3;->A0C:LX/3Zu;

    const/4 v2, 0x0

    new-instance v3, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x109

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v1}, LX/1Jn;-><init>(I)V

    iput-object v0, v3, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00:LX/1Jn;

    iput-object v3, p0, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    iput p7, p0, LX/1K3;->A01:I

    iput-object p2, p0, LX/1K3;->A07:Ljava/lang/String;

    move/from16 v0, p12

    iput-boolean v0, p0, LX/1K3;->A09:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1K3;->A0E:Z

    iput-boolean v2, p0, LX/1K3;->A0D:Z

    iput-wide p10, p0, LX/1K3;->A0A:J

    iput-object p4, p0, LX/1K3;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/1K3;->A04:Ljava/lang/Class;

    iput-object p3, p0, LX/1K3;->A05:Ljava/lang/String;

    iput p6, p0, LX/1K3;->A02:I

    iput-wide p8, p0, LX/1K3;->A03:J

    iput-object p5, p0, LX/1K3;->A08:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/graphql/query/GraphQlQueryParamSet;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    new-instance p1, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {p1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    :cond_0
    iput-object p1, p0, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    return-void
.end method

.method public A01(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public A02()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
