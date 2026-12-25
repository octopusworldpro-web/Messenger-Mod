.class public final LX/eg7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNU;


# instance fields
.field public final A00:LX/fNU;

.field public final synthetic A01:LX/eU2;


# direct methods
.method public constructor <init>(LX/fNU;LX/eU2;)V
    .locals 0

    iput-object p2, p0, LX/eg7;->A01:LX/eU2;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eg7;->A00:LX/fNU;

    return-void
.end method


# virtual methods
.method public Ewq(Landroid/graphics/Bitmap;LX/lOd;)V
    .locals 3

    iget-object v1, p0, LX/eg7;->A01:LX/eU2;

    sget-object v0, LX/eU2;->A1V:Ljava/util/EnumSet;

    iget-object v2, v1, LX/eU2;->A0w:Ljava/lang/String;

    const-string/jumbo v1, "player_session_id"

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p2, LX/lOd;->A01:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/eg7;->A00:LX/fNU;

    invoke-interface {v0, p1, p2}, LX/fNU;->Ewq(Landroid/graphics/Bitmap;LX/lOd;)V

    return-void
.end method

.method public F93(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/eg7;->A00:LX/fNU;

    invoke-interface {v0, p1}, LX/fNU;->F93(Ljava/lang/Exception;)V

    return-void
.end method
