.class public final LX/2h3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AbstractDataSource$2"


# instance fields
.field public final synthetic A00:LX/31q;

.field public final synthetic A01:LX/4In;


# direct methods
.method public constructor <init>(LX/31q;LX/4In;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/2h3;->A01:LX/4In;

    iput-object p1, p0, LX/2h3;->A00:LX/31q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/2h3;->A01:LX/4In;

    iget-object v0, p0, LX/2h3;->A00:LX/31q;

    invoke-interface {v1, v0}, LX/4In;->FVu(LX/SaR;)V

    return-void
.end method
