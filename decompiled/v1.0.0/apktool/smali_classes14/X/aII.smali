.class public abstract LX/aII;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Ljava/util/LinkedHashMap;
    .locals 4

    const-string v1, "autofill_contact_enhanced"

    const-string v0, "80a627fe78ffc546051fe99aeb5223c9874f0787.js"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "autofill_test_android"

    const-string v0, "20d54f9811342faeb3868f2b0a79929a394dd128.js"

    invoke-static {v1, v0, v2}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v1, "autofill_payment_enhanced_v2"

    const-string v0, "ceaa99fe72eec3ce5f3133e35fb4a2b98a48926a.js"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "autofill_autofocus"

    const-string v0, "edcd67a49d1a26840360531734f5ea0dc3564ceb.js"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ai_agent_web_chat_suppression_ota"

    const-string v0, "f6b02df5baf23e15db556a2cfd4565fd935a4d93.js"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ai_agent_web_context_ota"

    const-string v0, "df10306f98c16f4e81de6cffc4b50b81746c50f3.js"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "browser_declutter"

    const-string v0, "5a67b5d9924f1736ac6e7ff4647006638e310749.js"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "iab_inner_frame_ota"

    const-string v0, "a28ef7729e466af4e50d45a2f532251cf671b29b.js"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "form_selector_extraction_ota"

    const-string v0, "e14dc9642f7a2e06091cd7815fcc9ca759839171.js"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "promo_v2"

    const-string v0, "476891694f77870f9412e06ed70b3444c49361c3.js"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "qr_code_logging"

    const-string v0, "1c28d1ed20a4e6296cba7b92d434fa7424f6928a.js"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "info_hub_ota"

    const-string v0, "92791cc8ad8c9c00c12316090fa38a17e05d91d7.js"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "iab_bookmark_ota"

    const-string v0, "0204dca5437100c0c85fa16598172c9d24b98ab5.js"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "reader_mode_parser_ota"

    const-string v0, "0018a5e78052e504f6f60a9f52d0c6e6504dfc9e.js"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "readability_checker_ota"

    const-string v0, "fc72eca1ee4f656309a04744632416078dd1f90f.js"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "swx_shein_product_info_isolator"

    const-string v0, "c79614bdd11ea03aadc935552424f02796b0e7bf.js"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "trigger_readability_checker_ota"

    const-string v0, "0bb195fa035b7602d9870d887b6417b87d57b76d.js"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/aPw;->A01:LX/1JK;

    const v0, 0x18040

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F3N;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/F3N;->A00(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101020200562125L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "session_replay_recorder"

    const-string v0, "5b305a249260bbf624889858912cc9d247ac7640.js"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "detect_shopify_sdk_v2_ota"

    const-string v0, "468c18fd494c7f341c50ddc2dc21b4a29e92720c.js"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method
