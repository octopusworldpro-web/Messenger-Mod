.class public final LX/AvP;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0E:LX/kzS;

.field public static final A0F:LX/23I;


# instance fields
.field public final A00:I

.field public final A01:Landroid/graphics/drawable/Drawable;

.field public final A02:Landroid/view/View$OnClickListener;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/kzS;

.field public final A05:LX/kzS;

.field public final A06:LX/kzS;

.field public final A07:LX/kzS;

.field public final A08:LX/kzS;

.field public final A09:LX/8UT;

.field public final A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0B:Ljava/lang/CharSequence;

.field public final A0C:Ljava/lang/CharSequence;

.field public final A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/23I;->A03:LX/23I;

    sput-object v0, LX/AvP;->A0F:LX/23I;

    sget-object v0, LX/2Km;->A0J:LX/2Km;

    sput-object v0, LX/AvP;->A0E:LX/kzS;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/AvP;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p11, p0, LX/AvP;->A0C:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/AvP;->A07:LX/kzS;

    iput-object p5, p0, LX/AvP;->A08:LX/kzS;

    iput-object p10, p0, LX/AvP;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p12, p0, LX/AvP;->A0B:Ljava/lang/CharSequence;

    iput-object p9, p0, LX/AvP;->A09:LX/8UT;

    iput-object p6, p0, LX/AvP;->A04:LX/kzS;

    iput-object p7, p0, LX/AvP;->A05:LX/kzS;

    iput-boolean p14, p0, LX/AvP;->A0D:Z

    iput-object p1, p0, LX/AvP;->A01:Landroid/graphics/drawable/Drawable;

    iput p13, p0, LX/AvP;->A00:I

    iput-object p8, p0, LX/AvP;->A06:LX/kzS;

    iput-object p2, p0, LX/AvP;->A02:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;II)V
    .locals 6

    .line 270236375
    const/4 v5, 0x0

    .line 270236376
    sget-object v4, LX/8UT;->A02:LX/8UT;

    .line 270236377
    sget-object v3, LX/2Eb;->A05:LX/2Eb;

    .line 270236378
    sget-object v2, LX/2Kv;->A07:LX/2Kv;

    const/4 v1, 0x1

    and-int/lit16 v0, p9, 0x800

    if-eqz v0, :cond_0

    const/high16 p8, -0x80000000

    .line 270236379
    :cond_0
    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    .line 270236380
    invoke-direct {p0}, LX/1HM;-><init>()V

    .line 270236381
    iput-object p3, p0, LX/AvP;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    .line 270236382
    iput-object p7, p0, LX/AvP;->A0C:Ljava/lang/CharSequence;

    .line 270236383
    iput-object p4, p0, LX/AvP;->A07:LX/kzS;

    .line 270236384
    iput-object p5, p0, LX/AvP;->A08:LX/kzS;

    .line 270236385
    iput-object p6, p0, LX/AvP;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    .line 270236386
    iput-object v5, p0, LX/AvP;->A0B:Ljava/lang/CharSequence;

    .line 270236387
    iput-object v4, p0, LX/AvP;->A09:LX/8UT;

    .line 270236388
    iput-object v3, p0, LX/AvP;->A04:LX/kzS;

    .line 270236389
    iput-object v2, p0, LX/AvP;->A05:LX/kzS;

    .line 270236390
    iput-boolean v1, p0, LX/AvP;->A0D:Z

    .line 270236391
    iput-object p1, p0, LX/AvP;->A01:Landroid/graphics/drawable/Drawable;

    .line 270236392
    iput p8, p0, LX/AvP;->A00:I

    .line 270236393
    iput-object v5, p0, LX/AvP;->A06:LX/kzS;

    .line 270236394
    iput-object p2, p0, LX/AvP;->A02:Landroid/view/View$OnClickListener;

    .line 270236395
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    new-instance v0, LX/9qE;

    invoke-direct {v0}, LX/9qE;-><init>()V

    new-instance v2, LX/9qF;

    invoke-direct {v2, v1, v0}, LX/9qF;-><init>(LX/1Wa;LX/9qE;)V

    iget-object v1, p0, LX/AvP;->A0B:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/AvP;->A0C:Ljava/lang/CharSequence;

    :cond_1
    invoke-virtual {v2, v1}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/AvP;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/9qF;->A01:LX/9qE;

    iput-object v0, v1, LX/9qE;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/9qF;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    sget-object v5, LX/AvP;->A0F:LX/23I;

    invoke-static {v5}, LX/2jK;->A03(LX/23I;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/9qE;->A0E:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    invoke-static {v5}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v0

    iput-object v0, v1, LX/9qE;->A0C:LX/2j9;

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/AvP;->A0C:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/9qE;->A0D:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/AvP;->A07:LX/kzS;

    iput-object v0, v1, LX/9qE;->A07:LX/kzS;

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/AvP;->A08:LX/kzS;

    iput-object v0, v1, LX/9qE;->A08:LX/kzS;

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    sget-object v0, LX/AvP;->A0E:LX/kzS;

    iput-object v0, v1, LX/9qE;->A09:LX/kzS;

    iget-object v0, p0, LX/AvP;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/9qE;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v4}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/AvP;->A09:LX/8UT;

    iput-object v0, v1, LX/9qE;->A0A:LX/8UT;

    iget-object v0, p0, LX/AvP;->A04:LX/kzS;

    iput-object v0, v1, LX/9qE;->A04:LX/kzS;

    iget-boolean v0, p0, LX/AvP;->A0D:Z

    invoke-virtual {v2, v0}, LX/9qF;->A27(Z)V

    iget-object v0, p0, LX/AvP;->A05:LX/kzS;

    iput-object v0, v1, LX/9qE;->A05:LX/kzS;

    iget-object v0, p0, LX/AvP;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/9qE;->A01:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LX/AvP;->A00:I

    iput v0, v1, LX/9qE;->A00:I

    iget-object v0, p0, LX/AvP;->A06:LX/kzS;

    iput-object v0, v1, LX/9qE;->A06:LX/kzS;

    iget-object v0, p0, LX/AvP;->A02:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/9qE;->A02:Landroid/view/View$OnClickListener;

    iget-object v1, v2, LX/9qF;->A03:[Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v3, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/3G4;->A0E()V

    :cond_2
    iget-object v0, v2, LX/9qF;->A01:LX/9qE;

    return-object v0
.end method
