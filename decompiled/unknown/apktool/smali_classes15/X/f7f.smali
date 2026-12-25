.class public final LX/f7f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverServiceMessageHandler$onSendPassThroughAsync$1"


# instance fields
.field public final synthetic A00:LX/cXX;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/cXX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/f7f;->A00:LX/cXX;

    iput-object p2, p0, LX/f7f;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/f7f;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/f7f;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/f7f;->A01:Ljava/lang/String;

    iput-boolean p6, p0, LX/f7f;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/f7f;->A00:LX/cXX;

    iget-object v0, v0, LX/cXX;->A08:LX/e9Y;

    iget-object v1, p0, LX/f7f;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/f7f;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/f7f;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/f7f;->A01:Ljava/lang/String;

    iget-boolean v5, p0, LX/f7f;->A05:Z

    invoke-virtual/range {v0 .. v5}, LX/e9Y;->A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
