.class public final LX/MEb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfh;


# instance fields
.field public final synthetic A00:LX/RUB;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/RUB;Z)V
    .locals 0

    iput-object p1, p0, LX/MEb;->A00:LX/RUB;

    iput-boolean p2, p0, LX/MEb;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Es4(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public synthetic EsC(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public synthetic EsE(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public onDismiss()V
    .locals 2

    iget-object v1, p0, LX/MEb;->A00:LX/RUB;

    iget-boolean v0, p0, LX/MEb;->A01:Z

    invoke-static {v1, v0}, LX/RUB;->A01(LX/RUB;Z)V

    return-void
.end method
