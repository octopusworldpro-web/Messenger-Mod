.class public final synthetic LX/ezY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroServicePlayer$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/8P3;


# direct methods
.method public synthetic constructor <init>(LX/8P3;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ezY;->A01:LX/8P3;

    iput-wide p2, p0, LX/ezY;->A00:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/ezY;->A01:LX/8P3;

    iget-wide v3, p0, LX/ezY;->A00:J

    iget-wide v1, v5, LX/8P3;->A3N:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iput-wide v3, v5, LX/8P3;->A3M:J

    :cond_0
    return-void
.end method
