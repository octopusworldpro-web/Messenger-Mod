.class public final LX/OFE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/BqS;

.field public final A01:LX/Dvv;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/OFE;->A00:LX/BqS;

    iput-object v0, p0, LX/OFE;->A01:LX/Dvv;

    return-void
.end method
