.class public abstract LX/aQk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0T4;

.field public static final A01:LX/boh;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x4f

    new-instance v0, LX/Yqm;

    invoke-direct {v0, v1}, LX/Yqm;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/aQk;->A00:LX/0T4;

    const/4 v1, 0x0

    new-instance v0, LX/boh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/boh;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/boh;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/boh;->A05:LX/jnu;

    iput-object v1, v0, LX/boh;->A02:Ljava/lang/Integer;

    iput-object v1, v0, LX/boh;->A04:Ljava/lang/Integer;

    iput-object v1, v0, LX/boh;->A03:Ljava/lang/Integer;

    sput-object v0, LX/aQk;->A01:LX/boh;

    return-void
.end method
