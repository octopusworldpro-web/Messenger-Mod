.class public final LX/OR5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/text/Editable;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/text/Editable;Ljava/lang/Integer;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/OR5;->A04:Z

    iput-object p1, p0, LX/OR5;->A02:Landroid/text/Editable;

    iput p3, p0, LX/OR5;->A01:I

    iput p4, p0, LX/OR5;->A00:I

    iput-object p2, p0, LX/OR5;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(LX/OR5;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/OR5;->A02:Landroid/text/Editable;

    iget v1, p0, LX/OR5;->A01:I

    iget v0, p0, LX/OR5;->A00:I

    invoke-interface {v2, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
