.class public abstract LX/aPi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/arU;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/ZuS;->A03:LX/ZuS;

    sget-object v2, LX/ZuS;->A02:LX/ZuS;

    sget-object v1, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSetting;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSetting;

    new-instance v0, LX/arU;

    invoke-direct {v0, v3, v2, v1}, LX/arU;-><init>(LX/ZuS;LX/ZuS;Ljava/lang/Object;)V

    sput-object v0, LX/aPi;->A00:LX/arU;

    return-void
.end method
