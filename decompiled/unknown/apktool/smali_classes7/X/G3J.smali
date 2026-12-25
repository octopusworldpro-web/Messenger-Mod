.class public final synthetic LX/G3J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrowserLiteFragment$$ExternalSyntheticLambda8"


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/E0B;

.field public final synthetic A02:LX/E6y;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;LX/E0B;LX/E6y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/G3J;->A01:LX/E0B;

    iput-object p3, p0, LX/G3J;->A02:LX/E6y;

    iput-object p1, p0, LX/G3J;->A00:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/G3J;->A01:LX/E0B;

    iget-object v2, p0, LX/G3J;->A02:LX/E6y;

    iget-object v0, p0, LX/G3J;->A00:Landroid/net/Uri;

    invoke-static {v1}, LX/E0B;->A0B(LX/E0B;)Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v1}, LX/E0B;->A09(LX/E0B;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, LX/E0B;->A0D(Landroid/net/Uri;LX/E0B;LX/E6y;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method
