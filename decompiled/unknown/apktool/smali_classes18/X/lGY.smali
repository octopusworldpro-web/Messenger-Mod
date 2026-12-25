.class public final LX/lGY;
.super LX/1Rh;
.source ""


# static fields
.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J


# instance fields
.field public final A00:LX/Zvu;

.field public final A01:LX/avF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x50

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/lGY;->A06:J

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/lGY;->A05:J

    invoke-static {}, LX/2LC;->A04()J

    move-result-wide v0

    sput-wide v0, LX/lGY;->A07:J

    const/16 v0, 0x32

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/lGY;->A03:J

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/lGY;->A02:J

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    sput-wide v0, LX/lGY;->A04:J

    return-void
.end method

.method public constructor <init>(LX/Zvu;LX/avF;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1Rh;-><init>()V

    iput-object p2, p0, LX/lGY;->A01:LX/avF;

    iput-object p1, p0, LX/lGY;->A00:LX/Zvu;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/lGY;->A00:LX/Zvu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    if-ne v1, v6, :cond_1

    const v5, 0x7f1c0217

    :goto_0
    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    sget-object v16, LX/2LP;->A04:LX/2LP;

    sget-wide v0, LX/lGY;->A04:J

    new-instance v11, LX/1Z2;

    invoke-direct {v11, v0, v1}, LX/1Z2;-><init>(J)V

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    new-instance v8, LX/1Z2;

    invoke-direct {v8, v0, v1}, LX/1Z2;-><init>(J)V

    new-instance v2, LX/1Z2;

    invoke-direct {v2, v0, v1}, LX/1Z2;-><init>(J)V

    const/4 v12, 0x0

    invoke-static {v3, v8, v2}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    new-instance v2, LX/1Z1;

    invoke-direct {v2}, LX/1Z1;-><init>()V

    const v0, 0x7f1c0024

    invoke-static {v4, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    sget-wide v0, LX/lGY;->A06:J

    invoke-static {v3, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    sget-wide v0, LX/lGY;->A05:J

    invoke-static {v9, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    sget-wide v0, LX/lGY;->A07:J

    iget-object v7, v7, LX/lGY;->A01:LX/avF;

    iget-object v7, v7, LX/avF;->A0O:LX/aHp;

    invoke-virtual {v7}, LX/aHp;->A03()I

    move-result v8

    const-string v7, "+"

    invoke-static {v4, v7, v8, v0, v1}, LX/9jK;->A0m(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v4, v5}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    sget-wide v0, LX/lGY;->A03:J

    invoke-static {v3, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    sget-wide v0, LX/lGY;->A02:J

    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v0}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v0, v2, LX/1Z1;->A00:Ljava/util/List;

    new-instance v9, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move/from16 v20, v6

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_0
    const v5, 0x7f1c0216

    goto :goto_0

    :cond_1
    new-instance v0, LX/0Sr;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
