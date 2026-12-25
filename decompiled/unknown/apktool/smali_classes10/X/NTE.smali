.class public final LX/NTE;
.super LX/1Rh;
.source ""


# static fields
.field public static final A02:J

.field public static final A03:J

.field public static final A04:J


# instance fields
.field public A00:I

.field public A01:LX/avF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/NTE;->A04:J

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    sput-wide v0, LX/NTE;->A03:J

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v0

    sput-wide v0, LX/NTE;->A02:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f1c0020

    invoke-static {v6, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    move-object/from16 v7, p0

    iget-object v0, v7, LX/NTE;->A01:LX/avF;

    iget-object v2, v0, LX/avF;->A0O:LX/aHp;

    iget-object v1, v2, LX/aHp;->A00:Landroid/content/Context;

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v1}, LX/1yX;->A03(Landroid/content/Context;)I

    move-result v4

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v4, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    sget-wide v0, LX/NTE;->A03:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-wide v0, LX/NTE;->A04:J

    invoke-static {v8, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v3, v0, v4}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    iget v0, v7, LX/NTE;->A00:I

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    sget-wide v0, LX/NTE;->A02:J

    invoke-virtual {v2}, LX/aHp;->A03()I

    move-result v2

    invoke-static {v6, v3, v2, v0, v1}, LX/9jK;->A0m(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v5

    move-object/from16 v17, v4

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7
.end method
