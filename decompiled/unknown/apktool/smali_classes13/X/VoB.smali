.class public final LX/VoB;
.super LX/X1r;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/widget/TextView;

.field public final A02:LX/VoC;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/VoB;->A01:Landroid/widget/TextView;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/VoB;->A00:Z

    new-instance v0, LX/VoC;

    invoke-direct {v0, p1}, LX/VoC;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/VoB;->A02:LX/VoC;

    return-void
.end method
