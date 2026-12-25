.class public final LX/37B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZO;


# instance fields
.field public final A00:LX/VZO;

.field public strongCallback:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/VZO;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/37B;->A00:LX/VZO;

    iput-object p2, p0, LX/37B;->strongCallback:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-object v0, p0, LX/37B;->A00:LX/VZO;

    invoke-interface {v0}, LX/VZO;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/37B;->strongCallback:Ljava/lang/Object;

    return-void
.end method
