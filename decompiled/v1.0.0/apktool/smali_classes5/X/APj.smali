.class public final LX/APj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SupportedActThreadIdResolver$resolveWithUserSession$timeout$1"


# instance fields
.field public final synthetic A00:LX/APi;

.field public final synthetic A01:LX/APh;

.field public final synthetic A02:LX/4N0;


# direct methods
.method public constructor <init>(LX/APi;LX/APh;LX/4N0;)V
    .locals 0

    iput-object p2, p0, LX/APj;->A01:LX/APh;

    iput-object p1, p0, LX/APj;->A00:LX/APi;

    iput-object p3, p0, LX/APj;->A02:LX/4N0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/APj;->A00:LX/APi;

    iget-object v1, p0, LX/APj;->A02:LX/4N0;

    sget-object v0, LX/TuR;->A07:LX/TuR;

    invoke-static {v0, v2, v1}, LX/APh;->A02(LX/TuR;LX/APi;LX/4N0;)V

    return-void
.end method
