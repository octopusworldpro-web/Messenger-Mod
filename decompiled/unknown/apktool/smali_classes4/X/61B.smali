.class public final LX/61B;
.super LX/7Y4;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/view/animation/Interpolator;

.field public final A02:LX/618;


# direct methods
.method public constructor <init>(Landroid/view/animation/Interpolator;LX/618;I)V
    .locals 0

    invoke-direct {p0}, LX/7Y4;-><init>()V

    iput p3, p0, LX/61B;->A00:I

    iput-object p2, p0, LX/61B;->A02:LX/618;

    iput-object p1, p0, LX/61B;->A01:Landroid/view/animation/Interpolator;

    return-void
.end method


# virtual methods
.method public A0B(Ljava/util/ArrayList;)V
    .locals 1

    iget-object v0, p0, LX/61B;->A02:LX/618;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
