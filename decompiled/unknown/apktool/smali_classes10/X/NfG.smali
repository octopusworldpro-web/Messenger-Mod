.class public final LX/NfG;
.super Lcom/meta/casper/model/Trigger;
.source ""


# instance fields
.field public final labeledAtSessionEnd:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "APP_FOREGROUNDED"

    const/4 v0, 0x4

    invoke-direct {p0, v1, v0}, Lcom/meta/casper/model/Trigger;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/NfG;->labeledAtSessionEnd:Z

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "on_foreground"

    return-object v0
.end method
