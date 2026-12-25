.class public final LX/Bsa;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A06:LX/8UT;


# instance fields
.field public A00:Landroid/view/View$OnClickListener;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/8UT;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field

.field public A05:Z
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

    sget-object v0, LX/8UT;->A02:LX/8UT;

    sput-object v0, LX/Bsa;->A06:LX/8UT;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "MigFlatPrimaryButton"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Bsa;->A05:Z

    sget-object v0, LX/Bsa;->A06:LX/8UT;

    iput-object v0, p0, LX/Bsa;->A01:LX/8UT;

    return-void
.end method

.method public static A08(LX/1Wa;)LX/Bsb;
    .locals 2

    new-instance v1, LX/Bsa;

    invoke-direct {v1}, LX/Bsa;-><init>()V

    new-instance v0, LX/Bsb;

    invoke-direct {v0, p0, v1}, LX/Bsb;-><init>(LX/1Wa;LX/Bsa;)V

    return-object v0
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 13

    iget-object v6, p0, LX/Bsa;->A04:Ljava/lang/CharSequence;

    iget-object v5, p0, LX/Bsa;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, p0, LX/Bsa;->A01:LX/8UT;

    iget-boolean v12, p0, LX/Bsa;->A05:Z

    iget-object v7, p0, LX/Bsa;->A03:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/Bsa;->A00:Landroid/view/View$OnClickListener;

    invoke-static {p1, v6, v5, v4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/Bag;->A09(LX/1Wa;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v8, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v11

    const/16 v9, 0xa

    const v10, 0x7f1a0015

    sget-object v3, LX/23I;->A03:LX/23I;

    new-instance v0, LX/BsW;

    invoke-direct/range {v0 .. v12}, LX/BsW;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/23I;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIZ)V

    return-object v0
.end method
