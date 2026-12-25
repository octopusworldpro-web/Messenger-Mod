.class public final LX/b4A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c4v;


# instance fields
.field public final synthetic A00:LX/avF;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/avF;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/b4A;->A00:LX/avF;

    iput-object p2, p0, LX/b4A;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fab(Ljava/util/List;)V
    .locals 4

    iget-object v1, p0, LX/b4A;->A00:LX/avF;

    invoke-static {v1, p1}, LX/68N;->A08(LX/avF;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v1, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0C:LX/acu;

    iput-object v3, v0, LX/acu;->A01:Ljava/util/List;

    iget-object v2, v1, LX/avF;->A0P:LX/66d;

    iget-object v1, p0, LX/b4A;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/68N;->A09(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/66t;->A03(LX/66d;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
