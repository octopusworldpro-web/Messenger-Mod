.class public final LX/eLE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJC;


# instance fields
.field public final synthetic A00:LX/cas;


# direct methods
.method public constructor <init>(LX/cas;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eLE;->A00:LX/cas;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Enf()V
    .locals 2

    iget-object v1, p0, LX/eLE;->A00:LX/cas;

    sget-object v0, LX/cas;->$redex_init_class:LX/cas;

    iget-object v0, v1, LX/cas;->A0C:LX/ACy;

    invoke-virtual {v0}, LX/ACy;->Enf()V

    iget-object v0, v1, LX/cas;->A0G:Ljava/io/IOException;

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v0
.end method
