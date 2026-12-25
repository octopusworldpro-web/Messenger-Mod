.class public final LX/837;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/CharSequence;

.field public A03:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/837;->A01:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/837;->A02:Ljava/lang/CharSequence;

    .line 536870916
    .line 536870917
    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p2, p0, LX/837;->A01:I

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/837;->A03:[Ljava/lang/Object;

    .line 268435462
    .line 268435463
    return-void
.end method
