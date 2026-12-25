.class public final LX/TXk;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/graphics/drawable/Drawable;

.field public final A02:Landroid/graphics/drawable/Drawable;

.field public final A03:Landroid/graphics/drawable/Drawable;

.field public final A04:LX/1Yw;

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/1Yw;IZ)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/8Or;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TXk;->A01:Landroid/graphics/drawable/Drawable;

    iput p5, p0, LX/TXk;->A00:I

    iput-boolean p6, p0, LX/TXk;->A05:Z

    iput-object p2, p0, LX/TXk;->A02:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/TXk;->A03:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, LX/TXk;->A04:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v3

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    sget-object v14, LX/2LP;->A02:LX/2LP;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v6}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    move-object/from16 v7, p0

    iget-boolean v2, v7, LX/TXk;->A05:Z

    if-eqz v2, :cond_0

    iget-object v0, v7, LX/TXk;->A03:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    const v1, 0x7f1a0018

    invoke-static {v0, v8, v1}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8, v1}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    const-string v0, "base-picker-option-component"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    iget-object v0, v7, LX/TXk;->A04:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v7, LX/TXk;->A01:Landroid/graphics/drawable/Drawable;

    iget v0, v7, LX/TXk;->A00:I

    invoke-static {v6, v0}, LX/Sfx;->A0W(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v0, v2, v5}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v12

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v4

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v7, v9, v3}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v7, LX/TXk;->A02:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method
