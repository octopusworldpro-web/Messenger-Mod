.class public final synthetic LX/ks0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroServicePlayer$$ExternalSyntheticLambda19"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/8P3;


# direct methods
.method public synthetic constructor <init>(LX/8P3;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ks0;->A02:LX/8P3;

    iput-wide p2, p0, LX/ks0;->A00:J

    iput-wide p4, p0, LX/ks0;->A01:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/ks0;->A02:LX/8P3;

    iget-wide v5, p0, LX/ks0;->A00:J

    iget-wide v3, p0, LX/ks0;->A01:J

    iget-wide v1, v7, LX/8P3;->A3O:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    iput-wide v3, v7, LX/8P3;->A3P:J

    iget-boolean v0, v7, LX/8P3;->A3w:Z

    iput-boolean v0, v7, LX/8P3;->A3x:Z

    :cond_0
    return-void
.end method
