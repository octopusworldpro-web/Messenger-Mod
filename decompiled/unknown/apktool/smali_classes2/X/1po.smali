.class public abstract LX/1po;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

.field public static final A01:Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

.field public static final A02:Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

    invoke-direct {v0, v2, v2, v2}, Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;-><init>(Lcom/facebook/messaging/threadview/surfaceoptions/model/CustomUpButtonConfig;Lcom/facebook/messaging/threadview/surfaceoptions/model/MigUpButtonConfig;Ljava/lang/String;)V

    sput-object v0, LX/1po;->A02:Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

    sget-object v0, LX/1pr;->A02:LX/1pr;

    new-instance v1, Lcom/facebook/messaging/threadview/surfaceoptions/model/MigUpButtonConfig;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/threadview/surfaceoptions/model/MigUpButtonConfig;-><init>(LX/1pr;)V

    new-instance v0, Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

    invoke-direct {v0, v2, v1, v2}, Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;-><init>(Lcom/facebook/messaging/threadview/surfaceoptions/model/CustomUpButtonConfig;Lcom/facebook/messaging/threadview/surfaceoptions/model/MigUpButtonConfig;Ljava/lang/String;)V

    sput-object v0, LX/1po;->A00:Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

    sget-object v0, LX/1pr;->A03:LX/1pr;

    new-instance v1, Lcom/facebook/messaging/threadview/surfaceoptions/model/MigUpButtonConfig;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/threadview/surfaceoptions/model/MigUpButtonConfig;-><init>(LX/1pr;)V

    new-instance v0, Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

    invoke-direct {v0, v2, v1, v2}, Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;-><init>(Lcom/facebook/messaging/threadview/surfaceoptions/model/CustomUpButtonConfig;Lcom/facebook/messaging/threadview/surfaceoptions/model/MigUpButtonConfig;Ljava/lang/String;)V

    sput-object v0, LX/1po;->A01:Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

    return-void
.end method
