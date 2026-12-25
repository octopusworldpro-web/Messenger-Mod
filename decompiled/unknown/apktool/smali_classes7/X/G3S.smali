.class public final LX/G3S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IABCatalogStructuredDataController$readJSONLDBlobs$1$1"


# instance fields
.field public final synthetic A00:LX/EJK;

.field public final synthetic A01:LX/ENH;

.field public final synthetic A02:LX/E6j;


# direct methods
.method public constructor <init>(LX/EJK;LX/ENH;LX/E6j;)V
    .locals 0

    iput-object p3, p0, LX/G3S;->A02:LX/E6j;

    iput-object p2, p0, LX/G3S;->A01:LX/ENH;

    iput-object p1, p0, LX/G3S;->A00:LX/EJK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v8, p0, LX/G3S;->A02:LX/E6j;

    sget-object v0, LX/E6j;->A0I:Ljava/util/List;

    iget-object v0, v8, LX/E6j;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/G3S;->A01:LX/ENH;

    if-ne v0, v2, :cond_4

    iget-object v1, p0, LX/G3S;->A00:LX/EJK;

    instance-of v0, v1, LX/E39;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    check-cast v1, LX/E39;

    iget-object v3, v1, LX/E39;->A01:Ljava/util/List;

    iget-object v0, v2, LX/ENH;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iput-object v4, v8, LX/E6j;->A03:Ljava/lang/Long;

    iget-object v0, v8, LX/E6j;->A01:LX/F8y;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v3, v6, v7}, LX/F8y;->A06(Ljava/lang/String;Ljava/util/List;J)V

    :cond_0
    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/ENH;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/E6j;->A0D:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_1

    if-nez v1, :cond_5

    iget-object v1, v8, LX/E6j;->A01:LX/F8y;

    if-eqz v1, :cond_1

    const-string v0, "No page URL"

    invoke-virtual {v1, v4, v0, v6, v7}, LX/F8y;->A05(LX/U8W;Ljava/lang/String;J)V

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v3, v8, LX/E6j;->A09:Ljava/util/List;

    iget-object v0, v2, LX/ENH;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v8, LX/E6j;->A08:Ljava/lang/String;

    :cond_2
    iput-object v0, v8, LX/E6j;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/ENH;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v8, LX/E6j;->A07:Ljava/lang/String;

    :cond_3
    iput-object v0, v8, LX/E6j;->A07:Ljava/lang/String;

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v8, LX/E6j;->A04:Ljava/lang/Object;

    const/4 v5, 0x1

    new-instance v4, LX/VUi;

    invoke-direct/range {v4 .. v9}, LX/VUi;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1, v3, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    if-eqz v3, :cond_4

    goto :goto_0

    :cond_7
    instance-of v0, v1, LX/E38;

    if-eqz v0, :cond_a

    check-cast v1, LX/E38;

    iget-object v3, v1, LX/E38;->A01:Ljava/lang/String;

    if-nez v3, :cond_8

    iget-object v0, v1, LX/E38;->A00:LX/EII;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_8
    :goto_1
    iget-object v0, v2, LX/ENH;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-object v4, v8, LX/E6j;->A03:Ljava/lang/Long;

    iget-object v0, v8, LX/E6j;->A01:LX/F8y;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3, v4, v1, v2}, LX/F8y;->A06(Ljava/lang/String;Ljava/util/List;J)V

    return-void

    :cond_9
    const-string v3, "unknown"

    goto :goto_1

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
