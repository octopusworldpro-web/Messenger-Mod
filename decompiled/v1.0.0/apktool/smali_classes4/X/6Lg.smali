.class public final LX/6Lg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/List;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6Lg;->A01:Ljava/util/List;

    iput-object p1, p0, LX/6Lg;->A00:Ljava/lang/String;

    iput-boolean p3, p0, LX/6Lg;->A02:Z

    return-void
.end method
