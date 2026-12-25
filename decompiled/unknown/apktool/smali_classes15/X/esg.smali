.class public final synthetic LX/esg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroServicePlayer$$ExternalSyntheticLambda31"


# instance fields
.field public final synthetic A00:LX/A8O;


# direct methods
.method public synthetic constructor <init>(LX/A8O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/esg;->A00:LX/A8O;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/esg;->A00:LX/A8O;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/A8O;->A04:J

    return-void
.end method
