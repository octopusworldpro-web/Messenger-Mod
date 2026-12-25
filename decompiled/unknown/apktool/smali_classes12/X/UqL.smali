.class public final LX/UqL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOM;


# instance fields
.field public final synthetic A00:LX/cun;


# direct methods
.method public constructor <init>(LX/cun;)V
    .locals 0

    iput-object p1, p0, LX/UqL;->A00:LX/cun;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ABJ()V
    .locals 3

    iget-object v2, p0, LX/UqL;->A00:LX/cun;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/TiH;->A0i(LX/VZm;Z)V

    return-void
.end method

.method public AZO()Z
    .locals 1

    iget-object v0, p0, LX/UqL;->A00:LX/cun;

    invoke-virtual {v0}, LX/TiH;->A0n()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public EO2()Z
    .locals 1

    iget-object v0, p0, LX/UqL;->A00:LX/cun;

    invoke-virtual {v0}, LX/TiH;->A0n()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
