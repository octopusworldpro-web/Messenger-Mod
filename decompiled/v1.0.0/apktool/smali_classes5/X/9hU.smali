.class public final LX/9hU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/APg;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/APg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9hU;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/9hU;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/9hU;->A00:LX/APg;

    return-void
.end method
