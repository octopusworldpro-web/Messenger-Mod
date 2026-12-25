.class public final LX/4BA;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/4BA;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/3jh;Ljava/lang/Object;)Lcom/facebook/pando/NodeStoreJNI;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object p0, p0, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/4BA;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/3jh;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, LX/4BA;->A00(LX/3jh;Ljava/lang/Object;)Lcom/facebook/pando/NodeStoreJNI;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->longFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, LX/3jh;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, LX/4BA;->A00(LX/3jh;Ljava/lang/Object;)Lcom/facebook/pando/NodeStoreJNI;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->longListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, LX/3jh;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, LX/4BA;->A00(LX/3jh;Ljava/lang/Object;)Lcom/facebook/pando/NodeStoreJNI;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->stringListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, LX/3jh;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, LX/4BA;->A00(LX/3jh;Ljava/lang/Object;)Lcom/facebook/pando/NodeStoreJNI;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->intFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, LX/3jh;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, LX/4BA;->A00(LX/3jh;Ljava/lang/Object;)Lcom/facebook/pando/NodeStoreJNI;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->intListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, LX/3jh;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, LX/4BA;->A00(LX/3jh;Ljava/lang/Object;)Lcom/facebook/pando/NodeStoreJNI;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->doubleFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, LX/3jh;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, LX/4BA;->A00(LX/3jh;Ljava/lang/Object;)Lcom/facebook/pando/NodeStoreJNI;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->doubleListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, LX/3jh;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, LX/4BA;->A00(LX/3jh;Ljava/lang/Object;)Lcom/facebook/pando/NodeStoreJNI;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, LX/3jh;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, LX/4BA;->A00(LX/3jh;Ljava/lang/Object;)Lcom/facebook/pando/NodeStoreJNI;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->booleanListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
