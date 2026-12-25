.class public final LX/Lde;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/CharSequence;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Lde;->A00:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/Lde;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()LX/KQP;
    .locals 2

    new-instance v1, LX/KQP;

    invoke-direct {v1}, LX/LZm;-><init>()V

    iget-object v0, p0, LX/Lde;->A00:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/LZm;->A02:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/Lde;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, v1, LX/LZm;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/LZm;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/KQP;->A00:Ljava/lang/CharSequence;

    return-object v1

    :cond_0
    const v0, 0x7fffffff

    goto :goto_0
.end method
