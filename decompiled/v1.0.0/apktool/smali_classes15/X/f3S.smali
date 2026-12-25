.class public final LX/f3S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverServiceMessageHandler$onInitializeAsync$1"


# instance fields
.field public final synthetic A00:LX/cXX;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/cXX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/f3S;->A00:LX/cXX;

    iput-object p2, p0, LX/f3S;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/f3S;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/f3S;->A00:LX/cXX;

    iget-object v2, v0, LX/cXX;->A08:LX/e9Y;

    iget-object v1, p0, LX/f3S;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/f3S;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/e9Y;->A0J(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
