.class public final LX/7CV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yez;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/CharSequence;

.field public final A02:LX/j4H;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;LX/j4H;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7CV;->A01:Ljava/lang/CharSequence;

    iput p3, p0, LX/7CV;->A00:I

    iput-object p2, p0, LX/7CV;->A02:LX/j4H;

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/4PH;

    invoke-direct {v0, p0}, LX/4PH;-><init>(LX/7CV;)V

    return-object v0
.end method
