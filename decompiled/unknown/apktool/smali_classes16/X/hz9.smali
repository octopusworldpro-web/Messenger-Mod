.class public final LX/hz9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOb;


# instance fields
.field public final synthetic A00:LX/hzH;


# direct methods
.method public constructor <init>(LX/hzH;)V
    .locals 0

    iput-object p1, p0, LX/hz9;->A00:LX/hzH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eyd()V
    .locals 1

    const-string v0, "Selfie photo capture was cancelled"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/hz9;->Eyg(Ljava/lang/Exception;)V

    return-void
.end method

.method public Eyg(Ljava/lang/Exception;)V
    .locals 3

    iget-object v2, p0, LX/hz9;->A00:LX/hzH;

    iget-object v1, v2, LX/hzH;->A05:LX/hR1;

    const/16 v0, 0xc

    invoke-static {v1, v2, p1, v0}, LX/hR1;->A00(LX/hR1;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public FSa([B)V
    .locals 4

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p0, LX/hz9;->A00:LX/hzH;

    iget-object v1, v2, LX/hzH;->A05:LX/hR1;

    const/16 v0, 0xe

    invoke-static {v1, v2, v3, v0}, LX/hR1;->A00(LX/hR1;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method
