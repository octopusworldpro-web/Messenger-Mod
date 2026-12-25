.class public final LX/9zU;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Landroid/graphics/drawable/Drawable;

.field public final A03:LX/3E7;

.field public final A04:LX/1Yw;

.field public final A05:Lcom/facebook/ui/emoji/model/Emoji;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/3E7;LX/1Yw;Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/Integer;IJZ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput p6, p0, LX/9zU;->A00:I

    iput-object p4, p0, LX/9zU;->A05:Lcom/facebook/ui/emoji/model/Emoji;

    iput-object p1, p0, LX/9zU;->A02:Landroid/graphics/drawable/Drawable;

    iput-object p5, p0, LX/9zU;->A06:Ljava/lang/Integer;

    iput-wide p7, p0, LX/9zU;->A01:J

    iput-object p2, p0, LX/9zU;->A03:LX/3E7;

    iput-object p3, p0, LX/9zU;->A04:LX/1Yw;

    iput-boolean p9, p0, LX/9zU;->A07:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x5ea7fd22

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x40

    new-instance v1, LX/SgX;

    invoke-direct {v1, p0, v0}, LX/SgX;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {p1, v1, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const-class v0, LX/2ua;

    new-instance v2, LX/2Fb;

    invoke-direct {v2, v0}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    new-instance v1, LX/2ua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v3

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v4

    const-string v0, "android.widget.Button"

    invoke-virtual {v4, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    const/16 v0, 0xa

    new-instance v1, LX/Shd;

    invoke-direct {v1, v0, v5, p0, p1}, LX/Shd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/3G4;->A1M(LX/3E7;)V

    iget-boolean v1, p0, LX/9zU;->A07:Z

    iget v0, p0, LX/9zU;->A00:I

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v4, v0}, LX/2Lb;->A27(I)V

    iget-object v0, p0, LX/9zU;->A05:Lcom/facebook/ui/emoji/model/Emoji;

    if-nez v0, :cond_1

    const v0, 0x7f14257b

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    const/16 v0, 0x1c

    new-instance v1, LX/ShS;

    invoke-direct {v1, p1, p0, v0}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/3G4;->A1T(LX/3E7;)V

    iget-object v0, p0, LX/9zU;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/9zU;->A04:LX/1Yw;

    invoke-static {v4, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v1, v4, LX/2Lb;->A00:LX/2La;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/2sm;

    invoke-direct {v0, v1, v2, v3}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0

    :cond_1
    const v1, 0x7f14257a

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
