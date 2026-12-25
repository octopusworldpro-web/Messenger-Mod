.class public final LX/dx5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/dx5;

.field public static final A01:LX/BqS;

.field public static final A02:LX/Dvv;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/dx5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/dx5;->A00:LX/dx5;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/3Db;

    invoke-direct {v3, v0}, LX/3Db;-><init>(Ljava/lang/Object;)V

    sput-object v3, LX/dx5;->A01:LX/BqS;

    const/4 v2, 0x0

    new-instance v0, LX/1nS;

    invoke-direct {v0, v2, v3}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    sput-object v0, LX/dx5;->A02:LX/Dvv;

    sget-object v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    new-instance v0, LX/ec1;

    invoke-direct {v0}, LX/ec1;-><init>()V

    invoke-virtual {v1, v0}, LX/164;->A0E(LX/0tW;)V

    invoke-virtual {v1}, LX/164;->A0G()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
