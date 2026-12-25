.class public final LX/TWh;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:LX/1Yw;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/TWh;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/TWh;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/TWh;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/TWh;->A01:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v4

    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    sget-object v14, LX/2LP;->A02:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v8, p0

    iget-object v0, v8, LX/TWh;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/9Vy;->A01(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v8, LX/TWh;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1a000c

    invoke-static {v7, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-object v0, v8, LX/TWh;->A01:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v8, LX/TWh;->A00:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f1a000b

    invoke-static {v3, v7, v0}, LX/Sfy;->A0U(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    invoke-static {v1, v0, v2, v6}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v5

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v8, v10, v4}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0
.end method
