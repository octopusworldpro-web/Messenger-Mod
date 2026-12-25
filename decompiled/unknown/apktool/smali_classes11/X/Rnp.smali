.class public final LX/Rnp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQU;


# instance fields
.field public final synthetic A00:LX/QXL;


# direct methods
.method public constructor <init>(LX/QXL;)V
    .locals 0

    iput-object p1, p0, LX/Rnp;->A00:LX/QXL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FDz(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/Rnp;->A00:LX/QXL;

    invoke-static {v0}, LX/QXL;->A02(LX/QXL;)LX/AkZ;

    move-result-object v0

    invoke-virtual {v0}, LX/AkZ;->A01()V

    :cond_0
    iget-object v0, p0, LX/Rnp;->A00:LX/QXL;

    invoke-static {v0}, LX/QXL;->A04(LX/QXL;)V

    return-void
.end method
