.class public final LX/80V;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()LX/9tl;
    .locals 2

    new-instance v1, LX/9tl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/80V;->A00:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/9tl;->A01:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-object v0, v1, LX/9tl;->A00:Landroidx/core/graphics/drawable/IconCompat;

    iput-object v0, v1, LX/9tl;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/9tl;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/9tl;->A04:Z

    iput-boolean v0, v1, LX/9tl;->A05:Z

    return-object v1
.end method

.method public A01(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/80V;->A00:Ljava/lang/CharSequence;

    return-void
.end method
