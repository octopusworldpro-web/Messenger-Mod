.class public final LX/Vv0;
.super LX/3EI;
.source ""

# interfaces
.implements LX/4KF;


# static fields
.field public static final A0D:LX/Vv3;

.field public static final A0E:LX/Vv2;

.field public static final A0F:LX/Vv1;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:LX/6hA;

.field public final A02:Lcom/facebook/common/callercontext/ContextChain;

.field public final A03:LX/SWw;

.field public final A04:LX/PUy;

.field public final A05:LX/2jn;

.field public final A06:LX/GkY;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:J

.field public final A0B:LX/4KF;

.field public final A0C:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Vv1;

    invoke-direct {v0}, LX/Vv1;-><init>()V

    sput-object v0, LX/Vv0;->A0F:LX/Vv1;

    new-instance v0, LX/Vv3;

    invoke-direct {v0}, LX/Vv3;-><init>()V

    sput-object v0, LX/Vv0;->A0D:LX/Vv3;

    new-instance v0, LX/Vv2;

    invoke-direct {v0}, LX/Vv2;-><init>()V

    sput-object v0, LX/Vv0;->A0E:LX/Vv2;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/callercontext/ContextChain;LX/SWw;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;JZ)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-direct {p0, v1, v0, v0}, LX/3EI;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-wide p8, p0, LX/Vv0;->A0A:J

    iput-object p5, p0, LX/Vv0;->A06:LX/GkY;

    iput-object p3, p0, LX/Vv0;->A04:LX/PUy;

    iput-object p2, p0, LX/Vv0;->A03:LX/SWw;

    iput-object p4, p0, LX/Vv0;->A05:LX/2jn;

    iput-boolean p10, p0, LX/Vv0;->A09:Z

    iput-object p6, p0, LX/Vv0;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/Vv0;->A02:Lcom/facebook/common/callercontext/ContextChain;

    iput-object p7, p0, LX/Vv0;->A08:Ljava/lang/String;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/Vv0;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/Vv0;->A0E:LX/Vv2;

    new-instance v0, LX/1TT;

    invoke-direct {v0, v1, p0}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/3EI;->A0e(LX/1TT;)V

    sget-object v1, LX/Vv0;->A0F:LX/Vv1;

    new-instance v0, LX/1TT;

    invoke-direct {v0, v1, p0}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/3EI;->A0e(LX/1TT;)V

    sget-object v1, LX/Vv0;->A0D:LX/Vv3;

    new-instance v0, LX/1TT;

    invoke-direct {v0, v1, p0}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/3EI;->A0d(LX/1TT;)V

    iput-object p0, p0, LX/Vv0;->A0B:LX/4KF;

    return-void
.end method

.method public static final A00(Landroid/widget/ImageView;)LX/8GZ;
    .locals 0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, LX/8GZ;

    return-object p0

    :cond_0
    const-string p0, "imageView.drawable is null"

    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A01(LX/Vv0;LX/Vv0;)Z
    .locals 2

    iget-object v1, p0, LX/Vv0;->A06:LX/GkY;

    iget-object v0, p1, LX/Vv0;->A06:LX/GkY;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Vv0;->A05:LX/2jn;

    iget-object v0, p1, LX/Vv0;->A05:LX/2jn;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Vv0;->A09:Z

    iget-boolean v0, p1, LX/Vv0;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Vv0;->A04:LX/PUy;

    iget-object v0, p1, LX/Vv0;->A04:LX/PUy;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Vv0;->A03:LX/SWw;

    iget-object v0, p1, LX/Vv0;->A03:LX/SWw;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public A0Q()J
    .locals 2

    iget-wide v0, p0, LX/Vv0;->A0A:J

    return-wide v0
.end method

.method public A0R()LX/4KF;
    .locals 1

    iget-object v0, p0, LX/Vv0;->A0B:LX/4KF;

    return-object v0
.end method

.method public bridge AZg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic AiA(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v1

    iget-object v0, p0, LX/Vv0;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/8Fl;->AiY(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v2
.end method

.method public bridge CmQ()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge Cya()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public bridge Cye()LX/3E4;
    .locals 1

    sget-object v0, LX/1TB;->A00:LX/1TB;

    return-object v0
.end method

.method public DD8()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/Vv0;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public bridge F3f(I)LX/4Jw;
    .locals 1

    invoke-static {p0, p1}, LX/2cu;->A00(LX/4KF;I)LX/1WE;

    move-result-object v0

    return-object v0
.end method

.method public bridge FvK()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
