.class public final LX/G26;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AutofillDataProvider$fetchAutofillDataForLoggedInUser$1"


# instance fields
.field public final synthetic A00:LX/Ejn;

.field public final synthetic A01:LX/Gjo;


# direct methods
.method public constructor <init>(LX/Ejn;LX/Gjo;)V
    .locals 0

    iput-object p1, p0, LX/G26;->A00:LX/Ejn;

    iput-object p2, p0, LX/G26;->A01:LX/Gjo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/G26;->A01:LX/Gjo;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-interface {v1, v0, v0, v0, v0}, LX/Gjo;->EvS(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
