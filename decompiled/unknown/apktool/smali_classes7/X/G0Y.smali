.class public final synthetic LX/G0Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrowserLiteFragment$$ExternalSyntheticLambda5"


# instance fields
.field public final synthetic A00:LX/E0B;


# direct methods
.method public synthetic constructor <init>(LX/E0B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/G0Y;->A00:LX/E0B;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/G0Y;->A00:LX/E0B;

    const/4 v1, 0x6

    iget-object v0, v2, LX/E0B;->A12:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/E0B;->AdS(ILjava/lang/String;)V

    return-void
.end method
