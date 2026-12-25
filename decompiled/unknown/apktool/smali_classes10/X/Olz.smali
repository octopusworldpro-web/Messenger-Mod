.class public final LX/Olz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PT6;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/O0W;


# direct methods
.method public constructor <init>(LX/O0W;I)V
    .locals 0

    iput-object p1, p0, LX/Olz;->A01:LX/O0W;

    iput p2, p0, LX/Olz;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F0P(Lcom/facebook/messaging/sharedimage/SharedMedia;Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Olz;->A01:LX/O0W;

    iget-object v0, v0, LX/O0W;->A01:LX/8ly;

    iget-object v1, v0, LX/8ly;->A04:LX/PT7;

    iget v0, p0, LX/Olz;->A00:I

    invoke-interface {v1, p1, v0}, LX/PT7;->FLy(Lcom/facebook/messaging/sharedimage/SharedMedia;I)V

    return-void
.end method
