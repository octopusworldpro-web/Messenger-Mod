.class public final LX/Apf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/Aph;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Apg;

    invoke-direct {v0}, LX/Apg;-><init>()V

    iget-object v0, v0, LX/Apg;->A07:LX/Aph;

    iput-object v0, p0, LX/Apf;->A01:LX/Aph;

    const v1, 0x101ec

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Apf;->A00:LX/13Y;

    return-void
.end method
