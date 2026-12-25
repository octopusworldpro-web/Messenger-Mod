.class public final LX/Xn8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tv;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/WLv;

.field public final synthetic A02:LX/WBY;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/WLv;LX/WBY;)V
    .locals 0

    iput-object p2, p0, LX/Xn8;->A01:LX/WLv;

    iput-object p1, p0, LX/Xn8;->A00:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/Xn8;->A02:LX/WBY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EuP(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 13

    const/4 v2, 0x0

    move-object v5, p1

    invoke-static {v2, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x20f

    iget-object v3, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v3, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v4

    iget-object v7, p0, LX/Xn8;->A01:LX/WLv;

    sget-object v0, LX/WLv;->A0o:Ljava/lang/Integer;

    iget-object v0, v7, LX/WLv;->A0R:LX/XdH;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/XdH;->A0Q:Z

    if-ne v0, v1, :cond_1

    iget v0, v4, LX/0Bm;->A00:I

    iput v0, v7, LX/WLv;->A04:I

    :cond_0
    :goto_0
    sget-object v0, LX/0GM;->A01:LX/0GM;

    return-object v0

    :cond_1
    iget-object v6, p0, LX/Xn8;->A00:Landroid/view/ViewGroup;

    iget-object v8, p0, LX/Xn8;->A02:LX/WBY;

    iget v9, v4, LX/0Bm;->A01:I

    iget v10, v4, LX/0Bm;->A03:I

    iget v11, v4, LX/0Bm;->A02:I

    iget v12, v4, LX/0Bm;->A00:I

    invoke-static/range {v5 .. v12}, LX/WLv;->A00(Landroid/view/View;Landroid/view/ViewGroup;LX/WLv;LX/WBY;IIII)V

    iget-boolean v0, v7, LX/WLv;->A0h:Z

    if-nez v0, :cond_0

    iget-object v0, v7, LX/WLv;->A0b:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/WLv;->A0g:Z

    if-nez v0, :cond_3

    const/16 v0, 0x207

    invoke-static {v3, v0}, LX/Vlm;->A0K(LX/0Un;I)I

    move-result v0

    if-ge v0, v2, :cond_2

    const/4 v0, 0x0

    :cond_2
    iput v0, v7, LX/WLv;->A06:I

    iput-boolean v1, v7, LX/WLv;->A0g:Z

    :cond_3
    iget v0, v7, LX/WLv;->A06:I

    invoke-static {p1, v7, v12, v0}, LX/WLv;->A03(Landroid/view/View;LX/WLv;II)V

    iget-object v0, v7, LX/WLv;->A0O:LX/XKg;

    iget-object v0, v0, LX/XKg;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ge v12, v2, :cond_4

    const/4 v12, 0x0

    :cond_4
    iput v12, v7, LX/WLv;->A06:I

    iput-boolean v1, v7, LX/WLv;->A0g:Z

    goto :goto_0
.end method
