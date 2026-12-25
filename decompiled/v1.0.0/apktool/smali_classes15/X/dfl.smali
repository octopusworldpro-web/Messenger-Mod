.class public final LX/dfl;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "The video resizer library is not maintained any more. Please use VideoTranscodeUtil instead."
.end annotation


# instance fields
.field public final A00:LX/4MA;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4612

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4MA;

    iput-object v0, p0, LX/dfl;->A00:LX/4MA;

    return-void
.end method
