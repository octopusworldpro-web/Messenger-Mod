.class public abstract LX/7th;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo$AdProperties;LX/Iju;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZ)Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;
    .locals 2

    if-eqz p6, :cond_0

    new-instance v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p6, v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    move/from16 v0, p19

    iput v0, v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A01:I

    move/from16 v0, p24

    iput-boolean v0, v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0O:Z

    iput-object p10, v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0D:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0I:Ljava/lang/String;

    iput-object p11, v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0E:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0H:Ljava/lang/String;

    move/from16 v0, p18

    iput v0, v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A02:I

    iput-object p12, v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0F:Ljava/lang/String;

    iput-object p13, v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0G:Ljava/lang/String;

    move/from16 v0, p22

    iput-boolean v0, v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0N:Z

    iput-object p1, v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A04:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo$AdProperties;

    iput-object p9, v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0C:Ljava/lang/String;

    move/from16 v0, p17

    iput v0, v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A00:I

    move/from16 v0, p20

    iput-boolean v0, v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0L:Z

    iput-object p2, v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A05:LX/Iju;

    move/from16 v0, p21

    iput-boolean v0, v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0M:Z

    iput-object p0, v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    move/from16 v0, p23

    iput-boolean v0, v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0K:Z

    move-object/from16 v0, p16

    iput-object v0, v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0J:Ljava/lang/String;

    iput-object p5, v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A08:Ljava/lang/Integer;

    iput-object p7, v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0A:Ljava/lang/String;

    iput-object p3, v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A06:Ljava/lang/Integer;

    iput-object p4, v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A07:Ljava/lang/Integer;

    iput-object p8, v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
