.class public final LX/kWU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/telephony/TelephonyManager;

.field public final A02:Landroid/telephony/TelephonyCallback;


# direct methods
.method public constructor <init>(Landroid/telephony/TelephonyCallback;Landroid/telephony/TelephonyManager;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/kWU;->A01:Landroid/telephony/TelephonyManager;

    iput p3, p0, LX/kWU;->A00:I

    iput-object p1, p0, LX/kWU;->A02:Landroid/telephony/TelephonyCallback;

    return-void
.end method


# virtual methods
.method public final A00()Landroid/telephony/TelephonyCallback;
    .locals 1

    iget-object v0, p0, LX/kWU;->A02:Landroid/telephony/TelephonyCallback;

    return-object v0
.end method
