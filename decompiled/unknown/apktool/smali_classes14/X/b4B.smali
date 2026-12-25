.class public final LX/b4B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c4v;


# instance fields
.field public final synthetic A00:LX/alu;

.field public final synthetic A01:LX/avF;


# direct methods
.method public constructor <init>(LX/alu;LX/avF;)V
    .locals 0

    iput-object p2, p0, LX/b4B;->A01:LX/avF;

    iput-object p1, p0, LX/b4B;->A00:LX/alu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fab(Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/b4B;->A01:LX/avF;

    iget-object v0, v2, LX/avF;->A0H:LX/aC0;

    iget-object v1, v0, LX/aC0;->A0C:LX/acu;

    invoke-static {v2, p1}, LX/68N;->A08(LX/avF;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/acu;->A01:Ljava/util/List;

    iget-object v1, p0, LX/b4B;->A00:LX/alu;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/aIO;->A00(LX/alu;LX/avF;Ljava/lang/Integer;)V

    return-void
.end method
