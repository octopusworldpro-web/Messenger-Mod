.class public final LX/8gA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Dvv;

.field public final A01:LX/BqS;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v1, LX/8gB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/8gB;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/3Db;

    invoke-direct {v2, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LX/8gA;->A01:LX/BqS;

    const/4 v1, 0x0

    new-instance v0, LX/1nS;

    invoke-direct {v0, v1, v2}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, LX/8gA;->A00:LX/Dvv;

    return-void
.end method
