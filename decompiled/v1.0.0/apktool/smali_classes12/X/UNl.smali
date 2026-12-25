.class public final LX/UNl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/36j;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UNl;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/UNl;->A00:LX/36j;

    if-eqz v1, :cond_0

    const-string v0, "pymk_generation_status:"

    invoke-virtual {v1, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
