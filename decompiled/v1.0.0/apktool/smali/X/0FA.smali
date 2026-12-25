.class public final synthetic LX/0FA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BlackBoxConfig$1$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/0xC;

.field public final synthetic A01:LX/0xK;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0xC;LX/0xK;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0FA;->A00:LX/0xC;

    .line 4
    .line 5
    iput-object p3, p0, LX/0FA;->A02:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, LX/0FA;->A01:LX/0xK;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0FA;->A00:LX/0xC;

    .line 1
    .line 2
    iget-object v0, p0, LX/0FA;->A02:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v1, v0}, LX/0FB;->A00(LX/0xC;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
