.class public abstract LX/Yrq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2zv;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "hash"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Yrq;->A01:Ljava/lang/Object;

    iput p2, p0, LX/Yrq;->A00:I

    return-void
.end method


# virtual methods
.method public final C5c()I
    .locals 1

    iget v0, p0, LX/Yrq;->A00:I

    return v0
.end method

.method public CfU()LX/2zv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Yrq;->A01:Ljava/lang/Object;

    return-object v0
.end method
