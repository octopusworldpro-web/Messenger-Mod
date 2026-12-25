.class public final LX/TX7;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Z

.field public final A02:J

.field public final A03:LX/1Yw;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Yw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZ)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/TX7;->A04:Ljava/lang/String;

    iput-boolean p6, p0, LX/TX7;->A01:Z

    iput-wide p4, p0, LX/TX7;->A02:J

    iput-object p3, p0, LX/TX7;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/TX7;->A03:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v15, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v13, v4, LX/TX7;->A04:Ljava/lang/String;

    const v0, -0x741fc3f8

    invoke-virtual {v8, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v1, LX/1y3;->A1f:LX/1y3;

    const/4 v7, 0x0

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v0, v8}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v2, v4, LX/TX7;->A02:J

    sget v17, LX/UXx;->A00:I

    sget-object v6, LX/UXx;->A01:Landroid/graphics/Typeface;

    sget-object v10, LX/2a0;->A02:LX/2a0;

    sget-object v11, LX/2j2;->A03:LX/2j2;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v0, v4, LX/TX7;->A03:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1c0355

    invoke-static {v8, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-boolean v0, v4, LX/TX7;->A01:Z

    invoke-static {v1, v0}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x127

    invoke-static {v1, v4, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v9

    const/16 v18, -0x1c30

    move-object v12, v7

    move/from16 v16, v15

    move-wide/from16 v19, v2

    invoke-static/range {v6 .. v20}, LX/9jK;->A04(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;Ljava/lang/CharSequence;IIIIIJ)LX/1Yu;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
