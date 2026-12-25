.class public final Lcom/facebook/messaging/navigation/plugins/travel/traveldrawerfolder/TravelDrawerFolderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/util/List;

.field public final A02:LX/L4T;

.field public final A03:LX/fbt;

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/fbt;)V
    .locals 1

    invoke-static {p1, p4, p3, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/navigation/plugins/travel/traveldrawerfolder/TravelDrawerFolderImplementation;->A04:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/navigation/plugins/travel/traveldrawerfolder/TravelDrawerFolderImplementation;->A03:LX/fbt;

    iput-object p3, p0, Lcom/facebook/messaging/navigation/plugins/travel/traveldrawerfolder/TravelDrawerFolderImplementation;->A02:LX/L4T;

    iput-object p2, p0, Lcom/facebook/messaging/navigation/plugins/travel/traveldrawerfolder/TravelDrawerFolderImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/messaging/navigation/plugins/travel/traveldrawerfolder/TravelDrawerFolderImplementation;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()LX/UQk;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/messaging/navigation/plugins/travel/traveldrawerfolder/TravelDrawerFolderImplementation;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_0

    iget-object v2, v0, Lcom/facebook/messaging/navigation/plugins/travel/traveldrawerfolder/TravelDrawerFolderImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v3, ""

    const/16 v1, 0x940

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/KcK;

    sget-object v10, LX/Jiy;->A00:LX/Jiy;

    const v11, 0x63429ea7

    const-wide v13, 0x84dbe4b9L

    const/4 v12, 0x0

    const-string v7, "ActiveOculusEntitlementsQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 v9, 0x15

    new-instance v4, LX/KDg;

    move-object v5, v2

    move-object v7, v0

    invoke-direct/range {v4 .. v9}, LX/KDg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/facebook/messaging/navigation/plugins/travel/traveldrawerfolder/TravelDrawerFolderImplementation;->A01:Ljava/util/List;

    iget-object v3, v0, Lcom/facebook/messaging/navigation/plugins/travel/traveldrawerfolder/TravelDrawerFolderImplementation;->A00:Ljava/lang/Integer;

    if-nez v3, :cond_1

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_1
    const/4 v1, 0x0

    const-string v4, "Play"

    const/4 v8, 0x0

    new-instance v0, LX/UQk;

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v8}, LX/UQk;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method
