.class public final LX/2EG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2EF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GjL(LX/4EH;II)V
    .locals 1

    :goto_0
    if-ge p2, p3, :cond_0

    invoke-interface {p1, p2}, LX/4EH;->Fxc(I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
