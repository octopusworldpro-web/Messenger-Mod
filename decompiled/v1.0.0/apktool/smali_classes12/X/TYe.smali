.class public final LX/TYe;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:I

.field public final A02:I

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/1Yw;

.field public final A05:LX/4Xw;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 0

    invoke-static {p1, p2, p7}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TYe;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/TYe;->A04:LX/1Yw;

    iput-object p7, p0, LX/TYe;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/TYe;->A05:LX/4Xw;

    iput p8, p0, LX/TYe;->A02:I

    iput-object p4, p0, LX/TYe;->A06:Ljava/lang/Integer;

    iput-boolean p10, p0, LX/TYe;->A09:Z

    iput-object p6, p0, LX/TYe;->A08:Ljava/lang/String;

    iput p9, p0, LX/TYe;->A01:I

    iput-object p5, p0, LX/TYe;->A07:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x14f6381c

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v0, 0x3

    invoke-static {p1, p0, v0}, LX/KDC;->A13(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/TYe;->A04:LX/1Yw;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget v5, p0, LX/TYe;->A01:I

    invoke-static {v1, p1, v5}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v4

    iget-object v2, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v6

    const v0, 0x7f1a0009

    invoke-static {v1, p1, v0}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    invoke-static {p1}, LX/Bae;->A0o(LX/PTC;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-boolean v0, p0, LX/TYe;->A09:Z

    invoke-static {v1, v0}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/TYe;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v6, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    iget v0, p0, LX/TYe;->A02:I

    invoke-virtual {v6, v0}, LX/2Lb;->A27(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v0}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    iget-object v3, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v2, p0, LX/TYe;->A05:LX/4Xw;

    iget-object v1, p0, LX/TYe;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2, v1, v0}, LX/9j7;->A00(Landroid/content/Context;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v6}, LX/Bac;->A04(LX/2Lb;)LX/2La;

    move-result-object v2

    iget-object v1, p0, LX/TYe;->A06:Ljava/lang/Integer;

    new-instance v0, LX/MpR;

    invoke-direct {v0, v2, v4, v1, v5}, LX/MpR;-><init>(LX/1HM;LX/1Yw;Ljava/lang/Integer;I)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
