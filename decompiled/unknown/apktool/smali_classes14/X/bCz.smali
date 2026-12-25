.class public final LX/bCz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ydu;


# static fields
.field public static final A00:LX/bCz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bCz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bCz;->A00:LX/bCz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Gja(LX/aC1;Lkotlin/jvm/functions/Function0;)Z
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/avv;->A00:LX/avv;

    iget-object v1, p1, LX/aC1;->A01:Landroid/content/Context;

    iget-object v2, p1, LX/aC1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p1, LX/aC1;->A09:Ljava/lang/String;

    iget-object v4, p1, LX/aC1;->A05:Ljava/lang/Integer;

    iget-object v6, p1, LX/aC1;->A0D:Ljava/lang/String;

    iget-object v7, p1, LX/aC1;->A0B:Ljava/lang/String;

    iget-object v8, p1, LX/aC1;->A0C:Ljava/lang/String;

    iget-object v3, p1, LX/aC1;->A04:LX/jq7;

    iget-object v9, p1, LX/aC1;->A07:Ljava/lang/String;

    invoke-virtual/range {v0 .. v9}, LX/avv;->A0G(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/jq7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
