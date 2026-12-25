.class public final LX/UuA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/UT8;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/UT8;JZ)V
    .locals 0

    iput-wide p2, p0, LX/UuA;->A00:J

    iput-boolean p4, p0, LX/UuA;->A02:Z

    iput-object p1, p0, LX/UuA;->A01:LX/UT8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/A7B;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/UuA;->A00:J

    iget v0, p1, LX/A7B;->A00:I

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v4

    iget-boolean v1, p0, LX/UuA;->A02:Z

    iget-object v0, p0, LX/UuA;->A01:LX/UT8;

    invoke-static {v0, v2, v3, v4, v1}, LX/UT7;->A00(LX/UT8;JZZ)V

    return-void
.end method
