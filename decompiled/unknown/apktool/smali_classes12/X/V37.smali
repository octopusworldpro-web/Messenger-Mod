.class public final LX/V37;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8E;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/ibn;


# direct methods
.method public constructor <init>(LX/ibn;I)V
    .locals 0

    iput-object p1, p0, LX/V37;->A01:LX/ibn;

    iput p2, p0, LX/V37;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/V37;->A01:LX/ibn;

    const-string v0, "Refresh Failed!"

    invoke-virtual {v1, v0}, LX/WEF;->A08(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v1, p0, LX/V37;->A01:LX/ibn;

    const-string v0, "Refresh Success!"

    invoke-virtual {v1, v0}, LX/WEF;->A08(Ljava/lang/String;)V

    iget v0, p0, LX/V37;->A00:I

    invoke-virtual {v1, v0}, LX/ibn;->A0B(I)LX/XWr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/WEF;->A0A(LX/XWr;)V

    return-void
.end method
