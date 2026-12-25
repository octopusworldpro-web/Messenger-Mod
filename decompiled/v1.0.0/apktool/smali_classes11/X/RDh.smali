.class public final LX/RDh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/view/View$OnClickListener;

.field public final A02:Ljava/lang/CharSequence;

.field public final A03:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/RDh;->A03:Ljava/lang/CharSequence;

    iput p4, p0, LX/RDh;->A00:I

    iput-object p3, p0, LX/RDh;->A02:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/RDh;->A01:Landroid/view/View$OnClickListener;

    return-void
.end method
