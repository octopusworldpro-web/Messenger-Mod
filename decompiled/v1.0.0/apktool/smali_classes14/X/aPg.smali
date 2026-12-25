.class public abstract LX/aPg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/arU;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/ZuS;->A03:LX/ZuS;

    sget-object v2, LX/ZuS;->A02:LX/ZuS;

    sget-object v1, Lcom/oculus/settings/PartnerAppSettingsProto$DisplayConfig;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$DisplayConfig;

    new-instance v0, LX/arU;

    invoke-direct {v0, v3, v2, v1}, LX/arU;-><init>(LX/ZuS;LX/ZuS;Ljava/lang/Object;)V

    sput-object v0, LX/aPg;->A00:LX/arU;

    return-void
.end method
