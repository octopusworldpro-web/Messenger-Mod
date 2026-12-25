.class public final LX/YDO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ResponsivenessOperationalLogger$1$onEvent$1"


# instance fields
.field public final synthetic A00:LX/XIK;


# direct methods
.method public constructor <init>(LX/XIK;)V
    .locals 0

    iput-object p1, p0, LX/YDO;->A00:LX/XIK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/YDO;->A00:LX/XIK;

    iget-wide v2, v4, LX/XIK;->A07:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/XIK;->A07:J

    return-void
.end method
