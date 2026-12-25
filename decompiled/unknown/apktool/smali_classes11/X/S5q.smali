.class public final LX/S5q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S5q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S5q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S5q;->A00:LX/S5q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p2

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v14, LX/Vsu;->A02:LX/8P1;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/8P1;->A00:Landroid/content/Context;

    :goto_0
    invoke-virtual {v7}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v7, v0}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x4

    invoke-static {v7, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v3, v8

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    invoke-static {v7, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/c4N;

    const/4 v0, 0x6

    invoke-static {v7, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/c4N;

    if-nez v3, :cond_3

    return-object v8

    :cond_3
    new-instance v12, LX/R2e;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/facebook/nativetemplates/fb/action/acpsecuritykeysignin/FBACPSecurityKeySignInActivity;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x299

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_rpid"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x298

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-class v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v3, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/base/activity/FbFragmentActivity;

    if-nez v1, :cond_4

    return-object v8

    :cond_4
    const/4 v10, 0x1

    new-instance v9, LX/Q6Q;

    invoke-direct/range {v9 .. v14}, LX/Q6Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, Lcom/facebook/base/activity/FbFragmentActivity;->A7O(LX/4K0;)V

    const v0, 0xa681

    invoke-static {v1, v2, v0}, LX/0nY;->A07(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-object v8
.end method
