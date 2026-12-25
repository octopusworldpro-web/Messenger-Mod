.class public final LX/h8C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/h8C;->A03:Ljava/lang/Integer;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/h8C;->A01:F

    iput v0, p0, LX/h8C;->A00:F

    const v0, 0x112233

    iput v0, p0, LX/h8C;->A02:I

    return-void
.end method
