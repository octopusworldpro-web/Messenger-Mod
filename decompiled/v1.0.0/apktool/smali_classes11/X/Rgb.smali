.class public final LX/Rgb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/Rgb;->$t:I

    iput-object p1, p0, LX/Rgb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EuB()V
    .locals 2

    iget v0, p0, LX/Rgb;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Rgb;->A00:Ljava/lang/Object;

    check-cast v1, LX/PuJ;

    iget v0, v1, LX/PuJ;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/PuJ;->A01:I

    :cond_0
    return-void
.end method

.method public EuI()V
    .locals 2

    iget v0, p0, LX/Rgb;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Rgb;->A00:Ljava/lang/Object;

    check-cast v1, LX/PuJ;

    iget v0, v1, LX/PuJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/PuJ;->A00:I

    return-void

    :cond_0
    iget-object v0, p0, LX/Rgb;->A00:Ljava/lang/Object;

    check-cast v0, LX/3lU;

    invoke-virtual {v0}, LX/3lU;->A00()V

    return-void
.end method
