.class public final LX/MpR;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:I

.field public final A02:LX/1HM;

.field public final A03:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1HM;LX/1Yw;Ljava/lang/Integer;I)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/MpR;->A03:LX/1Yw;

    iput-object p1, p0, LX/MpR;->A02:LX/1HM;

    iput-object p3, p0, LX/MpR;->A00:Ljava/lang/Integer;

    iput p4, p0, LX/MpR;->A01:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x49516d94    # 857817.25f

    invoke-virtual {p1, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, p0, LX/MpR;->A00:Ljava/lang/Integer;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/MpL;

    invoke-direct {v0, p0, v1}, LX/MpL;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v7, LX/2LP;->A02:LX/2LP;

    sget-object v6, LX/2LQ;->A04:LX/2LQ;

    iget-object v2, p0, LX/MpR;->A03:LX/1Yw;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget v0, p0, LX/MpR;->A01:I

    invoke-static {v1, p1, v0}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, p0, LX/MpR;->A02:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x0

    new-instance v0, LX/2LR;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v11}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
