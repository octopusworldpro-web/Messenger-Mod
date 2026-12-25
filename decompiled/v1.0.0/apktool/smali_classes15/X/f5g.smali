.class public final LX/f5g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverWebView$completeFileChooser$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/webkit/ValueCallback;

.field public final synthetic A02:LX/d1E;

.field public final synthetic A03:[Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/webkit/ValueCallback;LX/d1E;[Landroid/net/Uri;)V
    .locals 0

    iput-object p4, p0, LX/f5g;->A03:[Landroid/net/Uri;

    iput-object p3, p0, LX/f5g;->A02:LX/d1E;

    iput-object p1, p0, LX/f5g;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/f5g;->A01:Landroid/webkit/ValueCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    :try_start_0
    iget-object v8, p0, LX/f5g;->A03:[Landroid/net/Uri;

    iget-object v7, p0, LX/f5g;->A00:Landroid/content/Context;

    array-length v6, v8

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_0

    aget-object v2, v8, v3

    new-instance v1, LX/0J6;

    invoke-direct {v1}, LX/0J6;-><init>()V

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v7, v2, v1, v0}, LX/0J6;->A0B(Landroid/content/Context;Landroid/net/Uri;LX/0J6;LX/0fL;)V

    invoke-virtual {v1}, LX/0J6;->A0I()LX/0K0;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v4, [Landroid/net/Uri;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/net/Uri;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/d1E;

    const-string v0, "Could not safely copy a picked file for the game"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    :goto_1
    iget-object v3, p0, LX/f5g;->A02:LX/d1E;

    iget-object v0, v3, LX/d1E;->A0A:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v2

    iget-object v1, p0, LX/f5g;->A01:Landroid/webkit/ValueCallback;

    new-instance v0, LX/f3O;

    invoke-direct {v0, v1, v3, v4}, LX/f3O;-><init>(Landroid/webkit/ValueCallback;LX/d1E;[Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
