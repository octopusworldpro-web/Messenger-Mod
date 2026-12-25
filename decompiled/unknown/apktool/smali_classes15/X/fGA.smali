.class public final LX/fGA;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RZ;


# instance fields
.field public final synthetic this$0:Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)V
    .locals 1

    iput-object p1, p0, LX/fGA;->this$0:Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    const/16 v0, 0x9

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object v5, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v1, p9

    check-cast v3, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    invoke-static/range {p8 .. p8}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v10

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v3, v4, v6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/fGA;->this$0:Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    new-instance v0, LX/f8p;

    invoke-direct/range {v0 .. v10}, LX/f8p;-><init>(Landroid/view/ViewGroup;Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
