.class public final LX/4Ni;
.super Landroid/telephony/TelephonyCallback;
.source ""

# interfaces
.implements Landroid/telephony/TelephonyCallback$CellInfoListener;


# instance fields
.field public final synthetic A00:LX/1eP;


# direct methods
.method public synthetic constructor <init>(LX/1eP;)V
    .locals 0

    iput-object p1, p0, LX/4Ni;->A00:LX/1eP;

    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCellInfoChanged(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/4Ni;->A00:LX/1eP;

    invoke-static {v0, p1}, LX/1eP;->A0N(LX/1eP;Ljava/util/List;)V

    return-void
.end method
