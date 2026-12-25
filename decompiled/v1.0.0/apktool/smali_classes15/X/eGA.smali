.class public final LX/eGA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/fah;LX/fah;I)V
    .locals 0

    iput p3, p0, LX/eGA;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eGA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/eGA;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final FFU(LX/fah;)V
    .locals 2

    iget-object v1, p0, LX/eGA;->A01:Ljava/lang/Object;

    check-cast v1, LX/fah;

    sget v0, Landroidx/camera/core/ImageProcessingUtil;->A00:I

    invoke-interface {v1}, LX/fah;->close()V

    return-void
.end method
