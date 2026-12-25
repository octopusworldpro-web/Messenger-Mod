.class public final LX/CS6;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A0B:LX/9q9;

.field public static final A0C:LX/8UT;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A06:LX/lKi;
    .end annotation
.end field

.field public A03:Landroid/view/View$OnClickListener;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/9q9;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/8UT;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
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
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field

.field public A0A:Z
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

    sput-object v0, LX/CS6;->A0B:LX/9q9;

    sget-object v0, LX/8UT;->A02:LX/8UT;

    sput-object v0, LX/CS6;->A0C:LX/8UT;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "MigFilledLargeSecondaryButton"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/CS6;->A0B:LX/9q9;

    iput-object v0, p0, LX/CS6;->A05:LX/9q9;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/CS6;->A0A:Z

    const/16 v0, 0x1c

    iput v0, p0, LX/CS6;->A01:I

    sget-object v0, LX/CS6;->A0C:LX/8UT;

    iput-object v0, p0, LX/CS6;->A06:LX/8UT;

    return-void
.end method

.method public static A08(LX/1Wa;)LX/CAr;
    .locals 5

    const/4 v0, 0x0

    new-instance v4, LX/CS6;

    invoke-direct {v4}, LX/CS6;-><init>()V

    new-instance v3, LX/CAr;

    invoke-direct {v3, v4, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v2, "fbUserSession"

    const-string v1, "text"

    const-string v0, "colorScheme"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/CAr;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A13()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v3, LX/CAr;->A02:Ljava/util/BitSet;

    iput-object v4, v3, LX/CAr;->A01:LX/CS6;

    iput-object p0, v3, LX/CAr;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 13

    iget-object v12, p0, LX/CS6;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, LX/CS6;->A09:Ljava/lang/CharSequence;

    iget-object v9, p0, LX/CS6;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, p0, LX/CS6;->A02:Landroid/graphics/drawable/Drawable;

    iget v8, p0, LX/CS6;->A01:I

    iget v7, p0, LX/CS6;->A00:I

    iget-object v6, p0, LX/CS6;->A05:LX/9q9;

    iget-object v5, p0, LX/CS6;->A06:LX/8UT;

    iget-boolean v4, p0, LX/CS6;->A0A:Z

    iget-object v1, p0, LX/CS6;->A08:Ljava/lang/CharSequence;

    iget-object v3, p0, LX/CS6;->A03:Landroid/view/View$OnClickListener;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {p1}, LX/BsS;->A04(LX/1Wa;)LX/BsS;

    move-result-object v2

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v1, v11

    :cond_1
    invoke-virtual {v2, v1}, LX/BsS;->A2C(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v12}, LX/BsS;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2, v11}, LX/BsS;->A2D(Ljava/lang/CharSequence;)V

    sget-object v0, LX/2Eb;->A0B:LX/2Eb;

    invoke-virtual {v2, v0}, LX/BsS;->A29(LX/kzS;)V

    sget-object v0, LX/9q9;->A03:LX/9q9;

    if-ne v6, v0, :cond_2

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    :goto_0
    invoke-virtual {v2, v0}, LX/BsS;->A2A(LX/kzS;)V

    iget-object v1, v2, LX/BsS;->A01:LX/BsT;

    iput-object v10, v1, LX/BsT;->A02:Landroid/graphics/drawable/Drawable;

    iput v8, v1, LX/BsT;->A01:I

    iput v7, v1, LX/BsT;->A00:I

    sget-object v0, LX/2Km;->A0G:LX/2Km;

    iput-object v0, v1, LX/BsT;->A09:LX/kzS;

    iput-object v5, v1, LX/BsT;->A0A:LX/8UT;

    invoke-virtual {v2, v4}, LX/BsS;->A2E(Z)V

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, LX/BsS;->A2B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/BsT;->A0E:Ljava/lang/Integer;

    iput-object v3, v1, LX/BsT;->A03:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LX/BsS;->A27()LX/BsT;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/2Kv;->A08:LX/2Kv;

    goto :goto_0
.end method
