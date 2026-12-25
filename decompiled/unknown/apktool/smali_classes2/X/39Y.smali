.class public final LX/39Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/omnistore/Omnistore$StoredProcedureResultWithUniqueKeyCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/39L;


# direct methods
.method public constructor <init>(LX/39L;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/39Y;->A00:I

    iput-object p1, p0, LX/39Y;->A01:LX/39L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStoredProcedureResult(ILjava/nio/ByteBuffer;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, LX/39Y;->A00:I

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/39Y;->A01:LX/39L;

    iget-object v0, v0, LX/39L;->A00:Lcom/facebook/omnistore/module/OmnistoreStoredProcedureComponent;

    invoke-interface {v0, p2, p3}, Lcom/facebook/omnistore/module/OmnistoreStoredProcedureComponent;->onStoredProcedureResult(Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
