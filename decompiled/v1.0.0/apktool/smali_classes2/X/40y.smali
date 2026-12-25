.class public final LX/40y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GlobalGestureListener$GestureHandler$onClick$1"


# instance fields
.field public final synthetic A00:LX/38N;

.field public final synthetic A01:LX/3hH;


# direct methods
.method public constructor <init>(LX/38N;LX/3hH;)V
    .locals 0

    iput-object p1, p0, LX/40y;->A00:LX/38N;

    iput-object p2, p0, LX/40y;->A01:LX/3hH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/40y;->A00:LX/38N;

    iget-object v0, p0, LX/40y;->A01:LX/3hH;

    iput-object v0, v1, LX/38N;->A02:LX/3hH;

    invoke-static {v1}, LX/38N;->A00(LX/38N;)V

    return-void
.end method
