.class public final LX/NX0;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0A:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/net/Uri;

.field public A03:Landroid/net/Uri;

.field public A04:LX/2jp;

.field public A05:LX/6gu;

.field public A06:Ljava/lang/Integer;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AttachmentThumbnailComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/NX0;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A06(LX/2jp;LX/6gu;)LX/2jn;
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p0, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v2, LX/2jo;

    invoke-direct {v2, v0}, LX/2jo;-><init>(LX/2jn;)V

    iput-boolean v3, v2, LX/2jo;->A0W:Z

    iput-object p0, v2, LX/2jo;->A0H:LX/2jp;

    iput-object p1, v2, LX/2jo;->A0O:LX/6gu;

    iput-boolean v3, v2, LX/2jo;->A0h:Z

    new-instance v1, LX/33b;

    invoke-direct {v1}, LX/33b;-><init>()V

    iput-boolean v4, v1, LX/33b;->A08:Z

    iput-boolean v3, v1, LX/33b;->A09:Z

    new-instance v0, LX/33a;

    invoke-direct {v0, v1}, LX/33a;-><init>(LX/33b;)V

    iput-object v0, v2, LX/2jo;->A0N:LX/33a;

    invoke-static {v2}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/NX0;->A03:Landroid/net/Uri;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v11

    const v0, 0x2cabf9f

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, p0, LX/NX0;->A06:Ljava/lang/Integer;

    const/4 v6, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/Mno;

    invoke-direct {v0, p0, v1}, LX/Mno;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6ij;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v0, p0, LX/NX0;->A04:LX/2jp;

    iget-object v4, p0, LX/NX0;->A05:LX/6gu;

    invoke-static {v0, v4}, LX/NX0;->A06(LX/2jp;LX/6gu;)LX/2jn;

    move-result-object v9

    iget-object v12, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v12, LX/1Wa;->A0B:Landroid/content/Context;

    iget v0, v4, LX/6gu;->A03:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0CO;->A01(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v2

    iget v0, v4, LX/6gu;->A02:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0CO;->A01(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v0

    const v4, 0x2cabfa0

    invoke-virtual {p1, v4, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v5, p0, LX/NX0;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/NX0;->A07:Lkotlin/jvm/functions/Function0;

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v5, 0x50

    new-instance v4, LX/Sgg;

    invoke-direct {v4, p0, v5}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v4, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/T3F;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    invoke-static {v12}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v4

    sget-object v8, LX/NX0;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4, v8}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, LX/8UI;->A2A(LX/2jn;)V

    invoke-virtual {v4, v11}, LX/8UI;->A2B(LX/GkY;)V

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v9, v10, v8, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {v8, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    iget v1, p0, LX/NX0;->A00:I

    if-lez v1, :cond_2

    iget v0, p0, LX/NX0;->A01:I

    if-lez v0, :cond_2

    const v2, 0x7f14083e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v1, v0, v2}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const-string v0, "android.widget.ImageView"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    iget-object v3, p0, LX/NX0;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    const/16 v2, 0x20

    new-instance v1, LX/SsN;

    invoke-direct {v1, v3, p0, v2}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    :cond_0
    invoke-static {v4, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    if-eqz v5, :cond_1

    invoke-virtual {v4, v5}, LX/8UI;->A29(LX/PUy;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/8UI;->A00:LX/8UG;

    iput-object v1, v0, LX/8UG;->A0A:Ljava/lang/Boolean;

    :cond_1
    invoke-static {v4}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0x7f14083d

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
