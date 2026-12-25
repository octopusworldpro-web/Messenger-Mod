.class public final LX/cJg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Aie;


# direct methods
.method public constructor <init>(LX/Aie;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cJg;->A00:LX/Aie;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 2

    iget-object v1, p0, LX/cJg;->A00:LX/Aie;

    iget-object v0, v1, LX/Aie;->A00:LX/AVD;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/Aie;->A01:LX/Aif;

    invoke-virtual {v0}, LX/Aif;->A00()LX/AVD;

    move-result-object v0

    iput-object v0, v1, LX/Aie;->A00:LX/AVD;

    :cond_0
    iget v1, v0, LX/AVD;->A00:I

    if-lez v1, :cond_1

    const/16 v0, 0x3e8

    div-int/2addr v0, v1

    return v0

    :cond_1
    const v0, 0x10162

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const/16 v0, 0x42

    return v0
.end method
