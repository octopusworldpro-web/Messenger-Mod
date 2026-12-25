.class public final synthetic LX/eb3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKz;


# instance fields
.field public final synthetic A00:LX/e9Z;


# direct methods
.method public synthetic constructor <init>(LX/e9Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eb3;->A00:LX/e9Z;

    return-void
.end method


# virtual methods
.method public final FVB()V
    .locals 4

    iget-object v3, p0, LX/eb3;->A00:LX/e9Z;

    iget-object v2, v3, LX/e9Z;->A0M:LX/AZ4;

    const/16 v0, 0x10

    new-instance v1, LX/cTe;

    invoke-direct {v1, v3, v0}, LX/cTe;-><init>(Ljava/lang/Object;I)V

    const-string v0, "handle_preview_started"

    invoke-virtual {v2, v0, v1}, LX/AZ4;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method
