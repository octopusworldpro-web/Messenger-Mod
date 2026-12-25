.class public final LX/RDg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/RHp;

.field public final A01:Ljava/lang/String;

.field public volatile A02:Z

.field public final synthetic A03:LX/RfV;


# direct methods
.method public constructor <init>(LX/RfV;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/RDg;->A03:LX/RfV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/RDg;->A01:Ljava/lang/String;

    new-instance v0, LX/RHp;

    invoke-direct {v0, p0, p1}, LX/RHp;-><init>(LX/RDg;LX/RfV;)V

    iput-object v0, p0, LX/RDg;->A00:LX/RHp;

    return-void
.end method
