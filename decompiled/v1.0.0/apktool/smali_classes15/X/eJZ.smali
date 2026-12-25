.class public final synthetic LX/eJZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BOn;


# instance fields
.field public final synthetic A00:LX/B7Q;

.field public final synthetic A01:LX/AD8;

.field public final synthetic A02:LX/ADA;

.field public final synthetic A03:Ljava/io/IOException;


# direct methods
.method public synthetic constructor <init>(LX/B7Q;LX/AD8;LX/ADA;Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eJZ;->A00:LX/B7Q;

    iput-object p2, p0, LX/eJZ;->A01:LX/AD8;

    iput-object p3, p0, LX/eJZ;->A02:LX/ADA;

    iput-object p4, p0, LX/eJZ;->A03:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final EMY(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/eJZ;->A02:LX/ADA;

    iget-object v0, p0, LX/eJZ;->A03:Ljava/io/IOException;

    check-cast p1, LX/fQw;

    invoke-interface {p1, v1, v0}, LX/fQw;->FJh(LX/ADA;Ljava/io/IOException;)V

    return-void
.end method
