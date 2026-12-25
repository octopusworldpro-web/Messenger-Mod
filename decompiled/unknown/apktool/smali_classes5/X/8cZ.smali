.class public final LX/8cZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8cZ;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/8cZ;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/8cZ;->A01:Ljava/lang/String;

    return-void
.end method
