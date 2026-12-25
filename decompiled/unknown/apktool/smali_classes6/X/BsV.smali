.class public final LX/BsV;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A0A:LX/9q9;

.field public static final A0B:LX/8UT;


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

.field public A04:LX/9q9;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/8UT;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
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
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field

.field public A09:Z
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

    sput-object v0, LX/BsV;->A0A:LX/9q9;

    sget-object v0, LX/8UT;->A02:LX/8UT;

    sput-object v0, LX/BsV;->A0B:LX/8UT;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "MigFilledLargePrimaryButton"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/BsV;->A0A:LX/9q9;

    iput-object v0, p0, LX/BsV;->A04:LX/9q9;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/BsV;->A09:Z

    const/16 v0, 0x1c

    iput v0, p0, LX/BsV;->A01:I

    sget-object v0, LX/BsV;->A0B:LX/8UT;

    iput-object v0, p0, LX/BsV;->A05:LX/8UT;

    return-void
.end method

.method public static A08(LX/1Wa;)LX/BsU;
    .locals 2

    new-instance v1, LX/BsV;

    invoke-direct {v1}, LX/BsV;-><init>()V

    new-instance v0, LX/BsU;

    invoke-direct {v0, p0, v1}, LX/BsU;-><init>(LX/1Wa;LX/BsV;)V

    return-object v0
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 13

    iget-object v9, p0, LX/BsV;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, p0, LX/BsV;->A08:Ljava/lang/CharSequence;

    iget-object v8, p0, LX/BsV;->A02:Landroid/graphics/drawable/Drawable;

    iget v7, p0, LX/BsV;->A01:I

    iget v6, p0, LX/BsV;->A00:I

    iget-object v11, p0, LX/BsV;->A04:LX/9q9;

    iget-object v5, p0, LX/BsV;->A05:LX/8UT;

    iget-boolean v4, p0, LX/BsV;->A09:Z

    iget-object v10, p0, LX/BsV;->A07:Ljava/lang/CharSequence;

    iget-object v3, p0, LX/BsV;->A03:Landroid/view/View$OnClickListener;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Bag;->A09(LX/1Wa;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {p1}, LX/BsS;->A04(LX/1Wa;)LX/BsS;

    move-result-object v2

    if-eqz v10, :cond_0

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v10, v12

    :cond_1
    invoke-virtual {v2, v10}, LX/BsS;->A2C(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, LX/BsS;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    if-nez v12, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2, v12}, LX/BsS;->A2D(Ljava/lang/CharSequence;)V

    sget-object v1, LX/9q9;->A03:LX/9q9;

    if-ne v11, v1, :cond_4

    sget-object v0, LX/2Eb;->A08:LX/2Eb;

    :goto_0
    invoke-virtual {v2, v0}, LX/BsS;->A29(LX/kzS;)V

    if-ne v11, v1, :cond_3

    sget-object v0, LX/2Kv;->A05:LX/2Kv;

    :goto_1
    invoke-virtual {v2, v0}, LX/BsS;->A2A(LX/kzS;)V

    sget-object v1, LX/2Kv;->A0I:LX/2Kv;

    iget-object v0, v2, LX/BsS;->A01:LX/BsT;

    iput-object v1, v0, LX/BsT;->A09:LX/kzS;

    iput-object v5, v0, LX/BsT;->A0A:LX/8UT;

    iput-object v8, v0, LX/BsT;->A02:Landroid/graphics/drawable/Drawable;

    iput v7, v0, LX/BsT;->A01:I

    iput v6, v0, LX/BsT;->A00:I

    invoke-virtual {v2, v4}, LX/BsS;->A2E(Z)V

    if-nez v9, :cond_5

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/2Kv;->A0I:LX/2Kv;

    goto :goto_1

    :cond_4
    sget-object v0, LX/2Eb;->A04:LX/2Eb;

    goto :goto_0

    :cond_5
    invoke-virtual {v2, v9}, LX/BsS;->A2B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v3, v0, LX/BsT;->A03:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LX/BsS;->A27()LX/BsT;

    move-result-object v0

    return-object v0
.end method
