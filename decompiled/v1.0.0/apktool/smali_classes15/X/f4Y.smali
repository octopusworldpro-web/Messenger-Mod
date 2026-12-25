.class public final LX/f4Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TransferProgressAsyncListener$onSendBytesUsingPostRequest$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/eS1;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/eS1;JZ)V
    .locals 0

    iput-object p1, p0, LX/f4Y;->A01:LX/eS1;

    iput-wide p2, p0, LX/f4Y;->A00:J

    iput-boolean p4, p0, LX/f4Y;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/f4Y;->A01:LX/eS1;

    iget-object v3, v0, LX/eS1;->A00:LX/fTN;

    iget-wide v1, p0, LX/f4Y;->A00:J

    iget-boolean v0, p0, LX/f4Y;->A02:Z

    invoke-interface {v3, v1, v2, v0}, LX/fTN;->FdD(JZ)V

    return-void
.end method
