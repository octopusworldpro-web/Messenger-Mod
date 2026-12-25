.class public final LX/9qA;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A0C:LX/234;

.field public static final A0D:LX/9q9;

.field public static final A0E:LX/8UT;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Landroid/view/View$OnClickListener;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/1pt;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/234;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/kzS;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/9q9;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:LX/8UT;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field

.field public A0B:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/9q9;->A03:LX/9q9;

    sput-object v0, LX/9qA;->A0D:LX/9q9;

    sget-object v0, LX/8UT;->A02:LX/8UT;

    sput-object v0, LX/9qA;->A0E:LX/8UT;

    sget-object v0, LX/234;->A07:LX/234;

    sput-object v0, LX/9qA;->A0C:LX/234;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "MigFilledPrimaryButton"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/9qA;->A0D:LX/9q9;

    iput-object v0, p0, LX/9qA;->A06:LX/9q9;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9qA;->A0B:Z

    sget-object v0, LX/9qA;->A0C:LX/234;

    iput-object v0, p0, LX/9qA;->A04:LX/234;

    const/high16 v0, -0x80000000

    iput v0, p0, LX/9qA;->A00:I

    sget-object v0, LX/9qA;->A0E:LX/8UT;

    iput-object v0, p0, LX/9qA;->A07:LX/8UT;

    return-void
.end method

.method public static A08(LX/1Wa;)LX/9qB;
    .locals 2

    new-instance v1, LX/9qA;

    invoke-direct {v1}, LX/9qA;-><init>()V

    new-instance v0, LX/9qB;

    invoke-direct {v0, p0, v1}, LX/9qB;-><init>(LX/1Wa;LX/9qA;)V

    return-object v0
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 14

    iget-object v13, p0, LX/9qA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, p0, LX/9qA;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/9qA;->A0A:Ljava/lang/CharSequence;

    iget-boolean v11, p0, LX/9qA;->A0B:Z

    iget v8, p0, LX/9qA;->A00:I

    iget-object v12, p0, LX/9qA;->A06:LX/9q9;

    iget-object v9, p0, LX/9qA;->A07:LX/8UT;

    iget-object v7, p0, LX/9qA;->A03:LX/1pt;

    iget-object v6, p0, LX/9qA;->A04:LX/234;

    iget-object v5, p0, LX/9qA;->A05:LX/kzS;

    iget-object v2, p0, LX/9qA;->A09:Ljava/lang/CharSequence;

    iget-object v4, p0, LX/9qA;->A01:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/9qC;->A08(LX/1Wa;)LX/9qD;

    move-result-object v3

    invoke-virtual {v3, v13}, LX/9qD;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    invoke-virtual {v3, v2}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/9qD;->A01:LX/9qC;

    iput-object v1, v2, LX/9qC;->A09:Ljava/lang/CharSequence;

    sget-object v1, LX/9q9;->A03:LX/9q9;

    if-ne v12, v1, :cond_4

    sget-object v0, LX/2Eb;->A08:LX/2Eb;

    :goto_0
    invoke-virtual {v3, v0}, LX/9qD;->A29(LX/kzS;)V

    if-ne v12, v1, :cond_3

    sget-object v0, LX/2Kv;->A05:LX/2Kv;

    :goto_1
    invoke-virtual {v3, v0}, LX/9qD;->A2A(LX/kzS;)V

    invoke-virtual {v3, v10}, LX/9qD;->A2B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v11}, LX/9qD;->A2C(Z)V

    iput-object v9, v2, LX/9qC;->A07:LX/8UT;

    if-eqz v7, :cond_2

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v1, v7, v6, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/9qC;->A01:Landroid/graphics/drawable/Drawable;

    iput v8, v2, LX/9qC;->A00:I

    iput-object v5, v2, LX/9qC;->A04:LX/kzS;

    iput-object v4, v2, LX/9qC;->A02:Landroid/view/View$OnClickListener;

    invoke-virtual {v3}, LX/9qD;->A27()LX/9qC;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    sget-object v0, LX/2Kv;->A0I:LX/2Kv;

    goto :goto_1

    :cond_4
    sget-object v0, LX/2Eb;->A04:LX/2Eb;

    goto :goto_0
.end method
