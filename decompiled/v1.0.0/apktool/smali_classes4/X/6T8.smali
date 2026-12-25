.class public final LX/6T8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const-string/jumbo v0, "modularsync-minimal-android"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/6T8;->A00:I

    iput-object v0, p0, LX/6T8;->A01:Ljava/lang/String;

    return-void
.end method
