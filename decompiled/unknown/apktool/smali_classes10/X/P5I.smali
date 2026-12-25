.class public final LX/P5I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HuntProfilePictureLoad$onRelease$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/Og5;


# direct methods
.method public constructor <init>(LX/Og5;JJ)V
    .locals 0

    iput-object p1, p0, LX/P5I;->A02:LX/Og5;

    iput-wide p2, p0, LX/P5I;->A00:J

    iput-wide p4, p0, LX/P5I;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/P5I;->A02:LX/Og5;

    iget-wide v3, v5, LX/Og5;->A07:J

    iget-wide v1, p0, LX/P5I;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/Og5;->A00:Ljava/lang/Long;

    iget-wide v3, p0, LX/P5I;->A01:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Og5;->A02(LX/Og5;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/Og5;->A00:Ljava/lang/Long;

    :cond_0
    return-void
.end method
