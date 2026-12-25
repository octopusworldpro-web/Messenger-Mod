.class public final LX/MOw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/MOw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MOw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MOw;->A00:LX/MOw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/KDE;->A0B(LX/Vsu;Ljava/lang/Object;)LX/VrC;

    move-result-object v2

    instance-of v0, v2, LX/VuZ;

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    move-object v0, v2

    check-cast v0, LX/VuZ;

    iget-object v1, v0, LX/VuZ;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    iget-object v7, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v7, :cond_1

    return-object v9

    :cond_1
    iget-object v0, p2, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v4, 0x0

    aget-object v3, v0, v4

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/Vmz;

    const/4 v6, 0x0

    const-string v1, ""

    const/16 v0, 0x28

    invoke-virtual {v3, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    move-object v10, v1

    :cond_2
    invoke-virtual {v3}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, 0x32c67c

    if-eq v5, v0, :cond_6

    const v0, 0x685847c

    if-eq v5, v0, :cond_5

    const v0, 0xe5b8c95

    if-ne v5, v0, :cond_7

    const-string v0, "indefinite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v12, -0x2

    :cond_3
    :goto_0
    const/16 v0, 0x29

    invoke-static {v3, p1, v0}, LX/W3J;->A00(LX/Yip;LX/Vsu;I)LX/W3J;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v6

    :cond_4
    const v1, 0xc124

    iget-object v0, v2, LX/VrC;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/72Z;

    iget-object v0, v2, LX/VrC;->A06:LX/VrE;

    iget-object v8, v0, LX/VrE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual/range {v5 .. v12}, LX/72Z;->A03(Landroid/view/View$OnClickListener;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    return-object v9

    :cond_5
    const-string v0, "short"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v12, -0x1

    goto :goto_0

    :cond_6
    const-string v0, "long"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    const-string v0, "can\'t parse unknown duration: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    return-object v9
.end method
