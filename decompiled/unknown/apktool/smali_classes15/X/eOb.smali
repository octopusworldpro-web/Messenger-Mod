.class public final LX/eOb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fTI;


# instance fields
.field public final synthetic A00:LX/dNH;


# direct methods
.method public constructor <init>(LX/dNH;)V
    .locals 0

    iput-object p1, p0, LX/eOb;->A00:LX/dNH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FBk(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/eOb;->A00:LX/dNH;

    iget-object v0, v0, LX/dNH;->A03:LX/e1M;

    invoke-virtual {v0, p1}, LX/e1M;->A03(Ljava/lang/Exception;)V

    return-void
.end method

.method public FBl(Ljava/io/File;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eOb;->A00:LX/dNH;

    iget-object v0, v0, LX/dNH;->A03:LX/e1M;

    invoke-virtual {v0, p1}, LX/e1M;->A02(Ljava/io/File;)V

    return-void
.end method
