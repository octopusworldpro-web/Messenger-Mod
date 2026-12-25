.class public abstract LX/cTH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/9ud;

.field public final A03:LX/ABG;


# direct methods
.method public constructor <init>(LX/ABG;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/cTH;->A00:I

    iput-object p1, p0, LX/cTH;->A03:LX/ABG;

    iput p3, p0, LX/cTH;->A01:I

    iget-object v0, p1, LX/ABG;->A04:[LX/9ud;

    aget-object v0, v0, p3

    iput-object v0, p0, LX/cTH;->A02:LX/9ud;

    return-void
.end method


# virtual methods
.method public A01()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/cb6;

    iget v0, v0, LX/cb6;->A01:I

    return v0
.end method

.method public A02(LX/cTH;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
