.class public final LX/V8e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ActivityLifetime$Registration$1"


# instance fields
.field public final synthetic A00:Landroidx/activity/ComponentActivity;

.field public final synthetic A01:LX/UU8;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;LX/UU8;)V
    .locals 0

    iput-object p2, p0, LX/V8e;->A01:LX/UU8;

    iput-object p1, p0, LX/V8e;->A00:Landroidx/activity/ComponentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V8e;->A01:LX/UU8;

    iget-object v0, p0, LX/V8e;->A00:Landroidx/activity/ComponentActivity;

    invoke-static {v0, v1}, LX/UU8;->A01(Landroidx/activity/ComponentActivity;LX/UU8;)V

    return-void
.end method
