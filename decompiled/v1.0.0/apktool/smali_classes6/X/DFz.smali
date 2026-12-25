.class public final LX/DFz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DFz;->A04:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/DFz;->A03:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/DFz;->A01:Ljava/lang/String;

    iput p4, p0, LX/DFz;->A00:I

    iput-boolean p5, p0, LX/DFz;->A02:Z

    return-void
.end method
