.class public final synthetic LX/krO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroServicePlayer$$ExternalSyntheticLambda8"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/8P3;


# direct methods
.method public synthetic constructor <init>(LX/8P3;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/krO;->A01:LX/8P3;

    iput-wide p2, p0, LX/krO;->A00:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/krO;->A01:LX/8P3;

    iget-wide v0, p0, LX/krO;->A00:J

    iput-wide v0, v2, LX/8P3;->A3O:J

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/8P3;->A3P:J

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/8P3;->A3w:Z

    return-void
.end method
