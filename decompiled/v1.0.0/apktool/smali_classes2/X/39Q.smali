.class public final LX/39Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/omnistore/module/OmnistoreStoredProcedureComponent;


# instance fields
.field public A00:LX/4C8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSenderAvailable(LX/4C8;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/39Q;->A00:LX/4C8;

    return-void
.end method

.method public onSenderInvalidated()V
    .locals 0

    return-void
.end method

.method public onStoredProcedureResult(Ljava/nio/ByteBuffer;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/1A0;->A0L(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public provideStoredProcedureId()I
    .locals 1

    const/16 v0, 0x19a

    return v0
.end method
