.class public final LX/YNO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapComposerSendBinding$PhotoListener$onPhotoCaptured$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/WrB;

.field public final synthetic A02:LX/Xw1;


# direct methods
.method public constructor <init>(LX/WrB;LX/Xw1;J)V
    .locals 0

    iput-object p2, p0, LX/YNO;->A02:LX/Xw1;

    iput-object p1, p0, LX/YNO;->A01:LX/WrB;

    iput-wide p3, p0, LX/YNO;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YNO;->A02:LX/Xw1;

    iget-object v2, p0, LX/YNO;->A01:LX/WrB;

    iget-wide v0, p0, LX/YNO;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/Xw1;->A01(LX/WrB;LX/Xw1;J)V

    return-void
.end method
