package X;

import android.content.Intent;
import com.facebook.base.fragment.NavigableFragment;
import com.facebook.bugreporter.ConstBugReporterConfig;
import com.facebook.bugreporter.activity.BugReportActivity;
import com.facebook.bugreporter.activity.bugreport.BugReportFragment;
import com.facebook.bugreporter.activity.categorylist.CategoryInfo;
import com.google.common.base.Platform;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.meta.flytrap.attachment.model.AttachmentCounter;
import com.meta.flytrap.attachment.model.BugReportAttachment;
import com.meta.flytrap.attachment.model.BugReportAttachmentMediaSource;
import com.meta.flytrap.attachment.model.BugReportAttachmentMediaType;
import com.meta.flytrap.attachment.model.BugReportUploadPriority;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.b3q, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76872b3q implements InterfaceC57438SWh {
    public final /* synthetic */ BugReportActivity A00;

    public C76872b3q(BugReportActivity bugReportActivity) {
        this.A00 = bugReportActivity;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC57438SWh
    public void FC0(Intent intent, NavigableFragment navigableFragment) {
        C3W5 c3w5;
        C76342amE A00;
        BugReportActivity bugReportActivity = this.A00;
        ((C1FG) bugReportActivity.A0B.DrS()).A03(AnonymousClass001.A05("com.facebook.bugreporter.BUG_REPORT_FLOW_FINISHED_ACTION"));
        if (intent == null) {
            BugReportActivity.A1N(bugReportActivity, false);
            return;
        }
        if (intent.hasExtra("isSendClickedFlag")) {
            BugReportActivity.A1N(bugReportActivity, intent.getBooleanExtra("isSendClickedFlag", false));
            return;
        }
        String A002 = AbstractC213419v.A00(3654);
        if (intent.hasExtra(A002)) {
            bugReportActivity.A03.A0X = intent.getStringExtra(A002);
        }
        if (intent.hasExtra("to_be_doodle_image_attachment")) {
            bugReportActivity.A04 = (BugReportAttachment) intent.getParcelableExtra("to_be_doodle_image_attachment");
        }
        if (intent.hasExtra("doodled_image_uri")) {
            android.net.Uri uri = (android.net.Uri) intent.getParcelableExtra("doodled_image_uri");
            C76014afA c76014afA = bugReportActivity.A03;
            if (c76014afA != null && uri != null && uri != android.net.Uri.EMPTY && bugReportActivity.A04 != null) {
                if (c76014afA.A00().contains(bugReportActivity.A04)) {
                    C76014afA c76014afA2 = bugReportActivity.A03;
                    BugReportAttachment bugReportAttachment = bugReportActivity.A04;
                    C65054Vlt.A17(bugReportAttachment, 0);
                    List list = c76014afA2.A0v;
                    bugReportActivity.A00 = list != null ? list.indexOf(bugReportAttachment) : -1;
                    BugReportAttachmentMediaType bugReportAttachmentMediaType = BugReportAttachmentMediaType.A04;
                    BugReportAttachmentMediaSource bugReportAttachmentMediaSource = BugReportAttachmentMediaSource.A03;
                    C0T4[] c0t4Arr = BugReportAttachment.A06;
                    BugReportAttachment A003 = BugReportAttachment.Companion.A00(uri, bugReportAttachmentMediaSource, bugReportAttachmentMediaType, BugReportUploadPriority.A02, "BugReporterFb4aDoodleImageFragment");
                    if (A003 != null) {
                        C76014afA c76014afA3 = bugReportActivity.A03;
                        BugReportAttachment bugReportAttachment2 = bugReportActivity.A04;
                        C65054Vlt.A17(bugReportAttachment2, 0);
                        BugReportAttachmentMediaSource bugReportAttachmentMediaSource2 = bugReportAttachment2.A00;
                        C65054Vlt.A17(bugReportAttachmentMediaSource2, 0);
                        c76014afA3.A0H.A00.add(bugReportAttachmentMediaSource2);
                        BugReportAttachmentMediaSource bugReportAttachmentMediaSource3 = A003.A00;
                        C65054Vlt.A17(bugReportAttachmentMediaSource3, 0);
                        c76014afA3.A0G.A00.add(bugReportAttachmentMediaSource3);
                        List list2 = c76014afA3.A0v;
                        if (list2 != null) {
                            int size = list2.size();
                            int i = 0;
                            while (true) {
                                if (i >= size) {
                                    break;
                                }
                                if (C65054Vlt.areEqual(list2.get(i), bugReportAttachment2)) {
                                    if (i == 0) {
                                        java.util.Map map = c76014afA3.A0z;
                                        if (map instanceof ImmutableMap) {
                                            c76014afA3.A08(map);
                                        }
                                        java.util.Map map2 = c76014afA3.A0z;
                                        if (map2 == null) {
                                            map2 = AnonymousClass001.A14();
                                            c76014afA3.A0z = map2;
                                        }
                                        map2.put("original_screenshot_removed_or_replaced", "true");
                                    }
                                    list2.set(i, A003);
                                } else {
                                    i++;
                                }
                            }
                        }
                    }
                }
                bugReportActivity.A04 = null;
            }
            BugReportActivity.A1O(C3W5.A02, bugReportActivity, false, true, true);
            return;
        }
        if (intent.hasExtra("privacy_decision")) {
            bugReportActivity.A03.A0A = EnumC73585Zvk.A00(Boolean.valueOf(intent.getBooleanExtra("privacy_decision", false)));
            if (!intent.getBooleanExtra("privacy_decision", false) && (A00 = C76206aj9.A00((C76206aj9) bugReportActivity.A0C.DrS(), bugReportActivity.A03.A06)) != null) {
                A00.A02();
            }
            ConstBugReporterConfig constBugReporterConfig = bugReportActivity.A02;
            if (constBugReporterConfig == null || constBugReporterConfig.A00.size() <= 1) {
                ConstBugReporterConfig constBugReporterConfig2 = bugReportActivity.A02;
                if (constBugReporterConfig2 != null) {
                    String valueOf = String.valueOf(((CategoryInfo) constBugReporterConfig2.A00.get(0)).A00);
                    C76014afA c76014afA4 = bugReportActivity.A03;
                    c76014afA4.A0R = valueOf;
                    ConstBugReporterConfig constBugReporterConfig3 = bugReportActivity.A02;
                    bugReportActivity.A01.getClass();
                    c76014afA4.A0U = constBugReporterConfig3.A04;
                }
                c3w5 = C3W5.A02;
            } else {
                C7HR c7hr = bugReportActivity.A03.A0C;
                if (c7hr == null) {
                    c7hr = C7HR.A03;
                }
                if (BugReportActivity.A1P(bugReportActivity, c7hr)) {
                    C76014afA c76014afA5 = bugReportActivity.A03;
                    ConstBugReporterConfig constBugReporterConfig4 = bugReportActivity.A02;
                    constBugReporterConfig4.getClass();
                    bugReportActivity.A01.getClass();
                    c76014afA5.A0U = constBugReporterConfig4.A04;
                    bugReportActivity.A03.A0R = "100977986739334";
                    c3w5 = C3W5.A02;
                } else {
                    c3w5 = C3W5.A04;
                }
            }
        } else if (intent.hasExtra("issue_category")) {
            bugReportActivity.A03.A0j = intent.getStringExtra("issue_category");
            c3w5 = C3W5.A02;
        } else if (intent.hasExtra("has_sub_categories")) {
            bugReportActivity.A05 = intent.getStringExtra("has_sub_categories");
            bugReportActivity.A06 = intent.getStringExtra(AbstractC213419v.A00(3556));
            c3w5 = C3W5.A04;
        } else {
            boolean hasExtra = intent.hasExtra("wp4a_related_tasks");
            String A004 = AbstractC213419v.A00(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER);
            if (!hasExtra) {
                if (navigableFragment instanceof BugReportFragment) {
                    String stringExtra = intent.getStringExtra("bug_desc");
                    if (!Platform.stringIsNullOrEmpty(stringExtra)) {
                        bugReportActivity.A03.A0X = stringExtra;
                    }
                    ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("bug_shots");
                    if (parcelableArrayListExtra != null) {
                        bugReportActivity.A03.A0v = AnonymousClass001.A13(ImmutableList.copyOf((Collection) parcelableArrayListExtra));
                    }
                    AttachmentCounter attachmentCounter = (AttachmentCounter) intent.getParcelableExtra("bug_screenshots_added_counter");
                    if (attachmentCounter != null) {
                        bugReportActivity.A03.A0G = attachmentCounter;
                    }
                    AttachmentCounter attachmentCounter2 = (AttachmentCounter) intent.getParcelableExtra("bug_screenshots_removed_counter");
                    if (attachmentCounter2 != null) {
                        bugReportActivity.A03.A0H = attachmentCounter2;
                        return;
                    }
                    return;
                }
                boolean booleanExtra = intent.getBooleanExtra("retry", false);
                String stringExtra2 = intent.getStringExtra("related_task_title");
                String stringExtra3 = intent.getStringExtra("related_task_number");
                if (stringExtra2 != null && stringExtra3 != null) {
                    C76014afA c76014afA6 = bugReportActivity.A03;
                    c76014afA6.A0M = stringExtra2;
                    c76014afA6.A0L = stringExtra3;
                }
                if (!booleanExtra) {
                    String stringExtra4 = intent.getStringExtra(A004);
                    bugReportActivity.A03.A0R = stringExtra4 != null ? stringExtra4 : "100977986739334";
                    HashMap A14 = AnonymousClass001.A14();
                    A14.put("bug_reporter_suggested_product_did_show", intent.getBooleanExtra("suggested_pabu_shown", false) ? "true" : "false");
                    A14.put("bug_reporter_suggested_product_used", intent.getBooleanExtra("suggested_pabu_used", false) ? "true" : "false");
                    A14.put("bug_reporter_product_area_search_used", intent.getBooleanExtra("suggested_pabu_search_used", false) ? "true" : "false");
                    bugReportActivity.A03.A08(A14);
                }
                BugReportActivity.A1O(C3W5.A02, bugReportActivity, booleanExtra, true, false);
                return;
            }
            bugReportActivity.A03.A0R = intent.getStringExtra(A004);
            c3w5 = C3W5.A05;
        }
        BugReportActivity.A1O(c3w5, bugReportActivity, false, true, false);
    }

    @Override // X.InterfaceC57438SWh
    public boolean FXx() {
        BugReportActivity.A1L(C3WH.A03, this.A00);
        return true;
    }
}
